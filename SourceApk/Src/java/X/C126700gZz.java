package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdkapi.host.IHostFriends;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126700gZz {
    public final View LIZ;
    public final 0P0E LIZIZ;
    public 040a LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(211));
    public View LJ;

    public C126700gZz(View view, 0P0E r3) {
        this.LIZ = view;
        this.LIZIZ = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0gRR] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.model.FeedItem r22, final androidx.lifecycle.LifecycleOwner r23, final kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r24) {
        /*
            r21 = this;
            r1 = r21
            X.040a r0 = r1.LIZJ
            r10 = 0
            if (r0 == 0) goto La
            r0.LIZ(r10)
        La:
            r3 = r24
            r6 = r22
            if (r6 == 0) goto L2e
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.getRoom()
            if (r0 == 0) goto L2e
            com.bytedance.android.live.base.model.user.User r7 = r0.getOwner()
            if (r7 == 0) goto L2e
            r4 = r23
            if (r4 == 0) goto L2e
            int r5 = r6.type
            r2 = 19
            r0 = 20
            if (r5 == r0) goto L40
            if (r5 == r2) goto L3b
            r0 = 21
            if (r5 == r0) goto L3b
        L2e:
            android.view.View r0 = r1.LJ
            if (r0 == 0) goto L35
            X.C30430H7a.LJIILL(r0)
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.invoke(r0)
            return
        L3b:
            r12 = 0
            if (r5 != r2) goto L41
            r13 = 1
            goto L42
        L40:
            r12 = 1
        L41:
            r13 = 0
        L42:
            long r8 = r7.getId()
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r6.getRoom()
            if (r0 == 0) goto L54
            long r5 = r0.getId()
            java.lang.Long r10 = java.lang.Long.valueOf(r5)
        L54:
            java.lang.Long r11 = r7.followStatus
            android.view.View r6 = r1.LJ
            if (r6 == 0) goto L81
            X.02zH r0 = r1.LIZLLL
            java.lang.Object r14 = r0.getValue()
            com.bytedance.android.livesdkapi.host.IHostFriends r14 = (com.bytedance.android.livesdkapi.host.IHostFriends) r14
            X.16zi r5 = new X.16zi
            r5.<init>(r6, r7, r8, r10, r11, r12, r13)
            X.0gRR r2 = new X.0gRR
            r2.<init>()
            kotlin.jvm.internal.AwS540S0100000_19_I1 r1 = new kotlin.jvm.internal.AwS540S0100000_19_I1
            r0 = 768(0x300, float:1.076E-42)
            r1.<init>(r3, r0)
            r15 = r6
            r16 = r7
            r18 = r5
            r20 = r1
            r19 = r2
            r17 = r4
            r14.Ag0(r15, r16, r17, r18, r19, r20)
        L81:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126700gZz.LIZ(com.bytedance.android.livesdk.model.FeedItem, androidx.lifecycle.LifecycleOwner, kotlin.jvm.functions.Function1):void");
    }

    public final void LIZIZ() {
        View viewFindViewById;
        ViewGroup viewGroup;
        if (this.LJ != null) {
            return;
        }
        View view = this.LIZ;
        if (!(view instanceof ViewGroup) || view == null || (viewFindViewById = view.findViewById(2131380599)) == null) {
            return;
        }
        ViewParent parent = viewFindViewById.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        00fM.LJJJJZ(viewFindViewById, viewGroup);
        View viewTJ = ((IHostFriends) this.LIZLLL.getValue()).TJ(this.LIZ.getContext());
        viewTJ.setId(2131380599);
        00fM.U5(viewTJ, layoutParams);
        00fM.Id(viewTJ, viewFindViewById.getTranslationY());
        viewTJ.setTranslationZ(viewFindViewById.getTranslationZ());
        C30430H7a.LJIILL(viewTJ);
        this.LJ = viewTJ;
        viewGroup.addView(viewTJ);
    }
}
