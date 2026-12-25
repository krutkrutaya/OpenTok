package X;

import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.feed.adapter.viewholder.GoLiveViewHolder;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0Rty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169080Rty implements InterfaceC169070Rtx, 043d {
    public final 0P0E LL;
    public final 0P1X LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public LinearLayoutManager LLJJJ;
    public ViewGroup LLJJJIL;
    public C169240RuE LLJJJJ;
    public final C169090Rtz LLJJJJLIIL;
    public C02LM LLJJL;
    public final List<FeedItem> LLJJJJJIL = new ArrayList();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C169210RuB());
    public final Keva LLJL = Keva.getRepo("ttlive_preview_repo");

    public C169080Rty(C167890Rs3 c167890Rs3, EnumC169060Rtw enumC169060Rtw, 0P1X r4, LifecycleOwner lifecycleOwner) {
        this.LL = c167890Rs3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJJJLIIL = new C169090Rtz(enumC169060Rtw);
    }

    public final void LIZ(boolean z) {
        GoLiveViewHolder goLiveViewHolder;
        long j;
        Keyframe[] keyframeArr;
        Resources resources;
        C02LM c02lm = this.LLJJL;
        long integer = (c02lm == null || (resources = c02lm.getResources()) == null) ? 300L : resources.getInteger(2131427385);
        if (z) {
            int iLIZIZ = (int) 050n.LIZIZ(84.0f);
            RecyclerView recyclerView = this.LLJJIJIL;
            if (recyclerView != null) {
                recyclerView.scrollBy(iLIZIZ, 0);
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(360L);
            valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat.setStartDelay(integer);
            valueAnimatorOfFloat.addUpdateListener(new 0eYt(iLIZIZ, new 099v(), this));
            valueAnimatorOfFloat.start();
        }
        RecyclerView recyclerView2 = this.LLJJIJIL;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView2 != null ? recyclerView2.findViewHolderForAdapterPosition(0) : null;
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof GoLiveViewHolder) || (goLiveViewHolder = (GoLiveViewHolder) viewHolderFindViewHolderForAdapterPosition) == null) {
            return;
        }
        C169740Rv2 c169740Rv2 = goLiveViewHolder.LLJL;
        if (c169740Rv2 != null) {
            int visibility = c169740Rv2.getVisibility();
            c169740Rv2.setVisibility(0);
            059S.LIZIZ(visibility, 0, c169740Rv2);
        }
        ViewGroup viewGroup = goLiveViewHolder.LLJJLIIIJLLLLLLLZ;
        if (viewGroup != null) {
            C128000fM.LJLLJ(0, viewGroup);
        }
        if (z) {
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.setDuration(360L);
            valueAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat2.setStartDelay(integer);
            valueAnimatorOfFloat2.addUpdateListener(new 0gQ4(goLiveViewHolder));
            valueAnimatorOfFloat2.start();
            j = 1400;
        } else {
            j = 1000;
        }
        if (z) {
            float f = j;
            keyframeArr = new Keyframe[]{Keyframe.ofFloat(0.0f / f, 0.0f), Keyframe.ofFloat(600.0f / f, 1.08f), Keyframe.ofFloat(900.0f / f, 1.0f), Keyframe.ofFloat(1150.0f / f, 1.05f), Keyframe.ofFloat(1400.0f / f, 1.0f)};
        } else {
            float f2 = j;
            keyframeArr = new Keyframe[]{Keyframe.ofFloat(0.0f / f2, 1.0f), Keyframe.ofFloat(250.0f / f2, 1.05f), Keyframe.ofFloat(500.0f / f2, 1.0f), Keyframe.ofFloat(750.0f / f2, 1.05f), Keyframe.ofFloat(1000.0f / f2, 1.0f)};
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(goLiveViewHolder.LLJJLIIIJLLLLLLLZ, PropertyValuesHolder.ofKeyframe(View.SCALE_X, (Keyframe[]) Arrays.copyOf(keyframeArr, keyframeArr.length)), PropertyValuesHolder.ofKeyframe(View.SCALE_Y, (Keyframe[]) Arrays.copyOf(keyframeArr, keyframeArr.length)));
        objectAnimatorOfPropertyValuesHolder.setDuration(j);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LIZLLL());
        objectAnimatorOfPropertyValuesHolder.setStartDelay((z ? 0L : 400L) + integer);
        C128000fM.te(objectAnimatorOfPropertyValuesHolder);
        C169740Rv2 c169740Rv22 = goLiveViewHolder.LLJL;
        if (c169740Rv22 != null) {
            c169740Rv22.setStartPointAngle(45.0f);
        }
        C169740Rv2 c169740Rv23 = goLiveViewHolder.LLJL;
        if (c169740Rv23 != null) {
            c169740Rv23.setEndPointAngle(45.0f);
        }
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(45.0f, 405.0f);
        valueAnimatorOfFloat3.setDuration(z ? 900L : 400L);
        valueAnimatorOfFloat3.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat3.setStartDelay(250 + integer + (z ? 0L : 500L));
        valueAnimatorOfFloat3.addUpdateListener(new 0gQ6(goLiveViewHolder));
        valueAnimatorOfFloat3.start();
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(45.0f, 405.0f);
        valueAnimatorOfFloat4.setDuration(z ? 900L : 400L);
        valueAnimatorOfFloat4.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat4.setStartDelay(integer + 500 + (z ? 0L : 500L));
        valueAnimatorOfFloat4.addUpdateListener(new 0gQ7(goLiveViewHolder));
        valueAnimatorOfFloat4.addListener(new 0gQ2(goLiveViewHolder));
        valueAnimatorOfFloat4.start();
        goLiveViewHolder.LLJLLL = Integer.valueOf(goLiveViewHolder.LLJLLIL.getInt("toplive_golive_anim_style", 0));
        goLiveViewHolder.LLJLLIL.erase("toplive_golive_anim_style");
    }

    public final void LIZIZ(boolean z) {
        GoLiveViewHolder goLiveViewHolder;
        Resources resources;
        C02LM c02lm = this.LLJJL;
        long integer = (c02lm == null || (resources = c02lm.getResources()) == null) ? 300L : resources.getInteger(2131427385);
        RecyclerView recyclerView = this.LLJJIJIL;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(0) : null;
        if (!(viewHolderFindViewHolderForAdapterPosition instanceof GoLiveViewHolder) || (goLiveViewHolder = (GoLiveViewHolder) viewHolderFindViewHolderForAdapterPosition) == null) {
            return;
        }
        long j = integer + 100;
        ViewGroup viewGroup = goLiveViewHolder.LLJJLIIIJLLLLLLLZ;
        if (viewGroup != null) {
            C128000fM.LJLLJ(0, viewGroup);
        }
        030i r0 = goLiveViewHolder.LLJLIL;
        if (r0 != null) {
            C128000fM.g5(r0, 0.0f);
        }
        030i r1 = goLiveViewHolder.LLJLIL;
        C169750Rv3 c169750Rv3 = r1 instanceof C169750Rv3 ? (C169750Rv3) r1 : null;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(750L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.setStartDelay(j);
        valueAnimatorOfFloat.addUpdateListener(new 0gQ0(c169750Rv3, goLiveViewHolder));
        valueAnimatorOfFloat.start();
        if (z) {
            0353 r02 = goLiveViewHolder.LLJJL;
            if (r02 != null) {
                C128000fM.d5(r02, 0.0f);
            }
            ViewGroup viewGroup2 = goLiveViewHolder.LLJLILLLLZIIL;
            if (viewGroup2 != null) {
                C128000fM.N4(0.0f, viewGroup2);
            }
            View view = goLiveViewHolder.LLJLL;
            if (view != null) {
                C128000fM.R4(view, 0.0f);
            }
            float fLIZIZ = (((int) 050n.LIZIZ(56.0f)) / 2.0f) - (((int) 050n.LIZIZ(21.0f)) / 2.0f);
            ViewGroup viewGroup3 = goLiveViewHolder.LLJLILLLLZIIL;
            if (viewGroup3 != null) {
                C128000fM.id(-fLIZIZ, viewGroup3);
            }
            ViewGroup viewGroup4 = goLiveViewHolder.LLJLILLLLZIIL;
            if (viewGroup4 != null) {
                C128000fM.Ed(-fLIZIZ, viewGroup4);
            }
            View view2 = goLiveViewHolder.LLJLL;
            if (view2 != null) {
                C128000fM.md(view2, -fLIZIZ);
            }
            View view3 = goLiveViewHolder.LLJLL;
            if (view3 != null) {
                C128000fM.Id(view3, -fLIZIZ);
            }
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.setDuration(200L);
            valueAnimatorOfFloat2.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat2.setStartDelay(j);
            valueAnimatorOfFloat2.addUpdateListener(new 0gQ5(goLiveViewHolder));
            valueAnimatorOfFloat2.addListener(new 0gQ1(goLiveViewHolder));
            valueAnimatorOfFloat2.start();
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(-fLIZIZ, (int) 050n.LIZIZ(2.5f));
            valueAnimatorOfFloat3.setDuration(230L);
            valueAnimatorOfFloat3.setInterpolator(08cb.LIZLLL());
            long j2 = 1170 + j;
            valueAnimatorOfFloat3.setStartDelay(j2);
            valueAnimatorOfFloat3.addUpdateListener(new 0gQ8(goLiveViewHolder));
            valueAnimatorOfFloat3.start();
            float fLIZIZ2 = (int) 050n.LIZIZ(16.0f);
            float f = 280L;
            float f2 = 0.0f / f;
            float f3 = 200.0f / f;
            float f4 = 280.0f / f;
            Keyframe[] keyframeArr = {Keyframe.ofFloat(f2, ((int) 050n.LIZIZ(32.0f)) / fLIZIZ2), Keyframe.ofFloat(f3, ((int) 050n.LIZIZ(58.0f)) / fLIZIZ2), Keyframe.ofFloat(f4, ((int) 050n.LIZIZ(56.0f)) / fLIZIZ2)};
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(goLiveViewHolder.LLJLILLLLZIIL, PropertyValuesHolder.ofKeyframe(View.SCALE_X, (Keyframe[]) Arrays.copyOf(keyframeArr, 3)), PropertyValuesHolder.ofKeyframe(View.SCALE_Y, (Keyframe[]) Arrays.copyOf(keyframeArr, 3)));
            objectAnimatorOfPropertyValuesHolder.setDuration(280L);
            objectAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LIZLLL());
            objectAnimatorOfPropertyValuesHolder.setStartDelay(j);
            C128000fM.te(objectAnimatorOfPropertyValuesHolder);
            float f5 = 230L;
            float f6 = 0.0f / f5;
            float f7 = 230.0f / f5;
            Keyframe[] keyframeArr2 = {Keyframe.ofFloat(f6, ((int) 050n.LIZIZ(56.0f)) / fLIZIZ2), Keyframe.ofFloat(f7, ((int) 050n.LIZIZ(16.0f)) / fLIZIZ2)};
            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(goLiveViewHolder.LLJLILLLLZIIL, PropertyValuesHolder.ofKeyframe(View.SCALE_X, (Keyframe[]) Arrays.copyOf(keyframeArr2, 2)), PropertyValuesHolder.ofKeyframe(View.SCALE_Y, (Keyframe[]) Arrays.copyOf(keyframeArr2, 2)));
            objectAnimatorOfPropertyValuesHolder2.setDuration(230L);
            objectAnimatorOfPropertyValuesHolder2.setInterpolator(08cb.LIZLLL());
            objectAnimatorOfPropertyValuesHolder2.setStartDelay(j2);
            C128000fM.te(objectAnimatorOfPropertyValuesHolder2);
            float fLIZIZ3 = (int) 050n.LIZIZ(9.0f);
            Keyframe[] keyframeArr3 = {Keyframe.ofFloat(f2, ((int) 050n.LIZIZ(19.0f)) / fLIZIZ3), Keyframe.ofFloat(f3, ((int) 050n.LIZIZ(35.0f)) / fLIZIZ3), Keyframe.ofFloat(f4, ((int) 050n.LIZIZ(34.0f)) / fLIZIZ3)};
            ObjectAnimator objectAnimatorOfPropertyValuesHolder3 = ObjectAnimator.ofPropertyValuesHolder(goLiveViewHolder.LLJLL, PropertyValuesHolder.ofKeyframe(View.SCALE_X, (Keyframe[]) Arrays.copyOf(keyframeArr3, 3)), PropertyValuesHolder.ofKeyframe(View.SCALE_Y, (Keyframe[]) Arrays.copyOf(keyframeArr3, 3)));
            objectAnimatorOfPropertyValuesHolder3.setDuration(280L);
            objectAnimatorOfPropertyValuesHolder3.setInterpolator(08cb.LIZLLL());
            objectAnimatorOfPropertyValuesHolder3.setStartDelay(j);
            C128000fM.te(objectAnimatorOfPropertyValuesHolder3);
            Keyframe[] keyframeArr4 = {Keyframe.ofFloat(f6, ((int) 050n.LIZIZ(34.0f)) / fLIZIZ3), Keyframe.ofFloat(f7, ((int) 050n.LIZIZ(9.0f)) / fLIZIZ3)};
            ObjectAnimator objectAnimatorOfPropertyValuesHolder4 = ObjectAnimator.ofPropertyValuesHolder(goLiveViewHolder.LLJLL, PropertyValuesHolder.ofKeyframe(View.SCALE_X, (Keyframe[]) Arrays.copyOf(keyframeArr4, 2)), PropertyValuesHolder.ofKeyframe(View.SCALE_Y, (Keyframe[]) Arrays.copyOf(keyframeArr4, 2)));
            objectAnimatorOfPropertyValuesHolder4.setDuration(230L);
            objectAnimatorOfPropertyValuesHolder4.setInterpolator(08cb.LIZLLL());
            objectAnimatorOfPropertyValuesHolder4.setStartDelay(j2);
            C128000fM.te(objectAnimatorOfPropertyValuesHolder4);
            goLiveViewHolder.LLJLLL = Integer.valueOf(goLiveViewHolder.LLJLLIL.getInt("toplive_golive_anim_style", 0));
            goLiveViewHolder.LLJLLIL.erase("toplive_golive_anim_style");
        }
    }

    public final void LIZJ(List list, FeedExtra feedExtra) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateData: forceRefresh=");
        sbLIZ.append(false);
        sbLIZ.append(", dataSize=");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        C753602y4.LIZIZ(sbLIZ);
        C050500Iz c050500IzLIZ = C00J7.LIZ(new 0Pcg(this.LLJJJJJIL, list), true);
        ((ArrayList) this.LLJJJJJIL).clear();
        if (list != null) {
            ((ArrayList) this.LLJJJJJIL).addAll(list);
        }
        LIZLLL(list);
        C169240RuE c169240RuE = this.LLJJJJ;
        if (c169240RuE != null) {
            c169240RuE.LLJJJ = list == null ? 03FD.INSTANCE : list;
            c169240RuE.LLJJJIL = feedExtra;
            c169240RuE.LLJJJJ = "";
            c169240RuE.LLJLIL();
            c050500IzLIZ.LIZJ(c169240RuE);
            this.LLJJJJLIIL.LIZIZ(list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.util.List<? extends com.bytedance.android.livesdk.model.FeedItem> r5) {
        /*
            r4 = this;
            if (r5 != 0) goto L3
            return
        L3:
            boolean r3 = r5 instanceof java.util.Collection
            if (r3 == 0) goto L28
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L28
        L10:
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L44
        L19:
            r0 = 1121452032(0x42d80000, float:108.0)
        L1b:
            androidx.recyclerview.widget.RecyclerView r1 = r4.LLJJIJIL
            if (r1 == 0) goto L27
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            r1.setMinimumHeight(r0)
        L27:
            return
        L28:
            java.util.Iterator r2 = r5.iterator()
        L2c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r0 = r2.next()
            com.bytedance.android.livesdk.model.FeedItem r0 = (com.bytedance.android.livesdk.model.FeedItem) r0
            int r1 = r0.type
            r0 = 21
            if (r1 != r0) goto L2c
            r0 = 1123287040(0x42f40000, float:122.0)
            goto L1b
        L41:
            if (r3 == 0) goto L44
            goto L10
        L44:
            java.util.Iterator r3 = r5.iterator()
        L48:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L19
            java.lang.Object r2 = r3.next()
            com.bytedance.android.livesdk.model.FeedItem r2 = (com.bytedance.android.livesdk.model.FeedItem) r2
            int r1 = r2.type
            r0 = 24
            if (r1 != r0) goto L48
            X.1OMb r0 = r2.repostSkylightData
            if (r0 == 0) goto L48
            java.util.List r0 = r0.LIZIZ
            if (r0 == 0) goto L48
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L48
            r0 = 1122762752(0x42ec0000, float:118.0)
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169080Rty.LIZLLL(java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0066 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb1(X.096U r10) {
        /*
            r9 = this;
            java.lang.String r1 = r10.LIZ
            java.lang.String r0 = "live_event_update_result"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6c
            X.0Dfx r1 = r10.LIZIZ
            if (r1 != 0) goto Lf
            return
        Lf:
            java.lang.String r0 = "live_event"
            X.0Dfx r2 = X.0Mbj.LJFF(r1, r0)
            if (r2 != 0) goto L18
            return
        L18:
            java.lang.String r1 = ""
            java.lang.String r0 = "id"
            java.lang.String r7 = X.0Mbj.LJI(r2, r0, r1)
            java.lang.String r1 = "has_subscribed"
            r0 = 0
            boolean r6 = X.0Mbj.LIZIZ(r2, r1, r0)
            java.util.List<com.bytedance.android.livesdk.model.FeedItem> r0 = r9.LLJJJJJIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r8 = r0.iterator()
            r5 = 0
        L30:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r4 = r8.next()
            int r3 = r5 + 1
            r2 = 0
            if (r5 < 0) goto L68
            com.bytedance.android.livesdk.model.FeedItem r4 = (com.bytedance.android.livesdk.model.FeedItem) r4
            int r1 = r4.type
            r0 = 18
            if (r1 != r0) goto L66
            webcast.api.feed.EventStruct r0 = r4.liveEvent
            if (r0 == 0) goto L4d
            java.lang.String r2 = r0.id
        L4d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r7)
            if (r0 == 0) goto L66
            webcast.api.feed.EventStruct r1 = r4.liveEvent
            if (r1 == 0) goto L5d
            boolean r0 = r1.hasSubscribed
            if (r0 == r6) goto L66
            r1.hasSubscribed = r6
        L5d:
            X.0RuE r1 = r9.LLJJJJ
            if (r1 == 0) goto L66
            java.lang.String r0 = "js_event"
            r1.notifyItemChanged(r5, r0)
        L66:
            r5 = r3
            goto L30
        L68:
            X.0304.LJIJI()
            throw r2
        L6c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169080Rty.pb1(X.096U):void");
    }
}
