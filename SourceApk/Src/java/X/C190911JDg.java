package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaEntranceAnimSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C190911JDg {
    public final C1JCn LIZ;

    public C190911JDg(C1JCn c1JCn) {
        this.LIZ = c1JCn;
    }

    public final boolean LIZ() {
        return !this.LIZ.u0() && 0J9T.LJFF().ZA1(false) == 0SCI.MATCH_START;
    }

    public final void LIZIZ() {
        C1JCn c1JCn = this.LIZ;
        02Ko rivalPowerUpScrollNew$liveinteract_impl_release = c1JCn.getRivalPowerUpScrollNew$liveinteract_impl_release();
        LinearLayout rivalDebuffContainer = c1JCn.getRivalDebuffContainer();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ensureRivalContainerMeasured enter: uid=");
        0Sfh user$liveinteract_impl_release = c1JCn.getUser$liveinteract_impl_release();
        sbLIZ.append(user$liveinteract_impl_release != null ? Long.valueOf(user$liveinteract_impl_release.LJ) : null);
        sbLIZ.append(" containerH=");
        sbLIZ.append(rivalDebuffContainer.getHeight());
        sbLIZ.append(" childCount=");
        sbLIZ.append(rivalDebuffContainer.getChildCount());
        sbLIZ.append(" containerVisibility=");
        sbLIZ.append(rivalDebuffContainer.getVisibility());
        sbLIZ.append(" scrollW=");
        sbLIZ.append(rivalPowerUpScrollNew$liveinteract_impl_release.getWidth());
        sbLIZ.append(" scrollVisibility=");
        sbLIZ.append(rivalPowerUpScrollNew$liveinteract_impl_release.getVisibility());
        06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ));
        if (rivalDebuffContainer.getHeight() != 0 || rivalDebuffContainer.getChildCount() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ensureRivalContainerMeasured return#1 (height!=0 || childCount==0): uid=");
            0Sfh user$liveinteract_impl_release2 = c1JCn.getUser$liveinteract_impl_release();
            sbLIZ2.append(user$liveinteract_impl_release2 != null ? Long.valueOf(user$liveinteract_impl_release2.LJ) : null);
            sbLIZ2.append(" containerH=");
            sbLIZ2.append(rivalDebuffContainer.getHeight());
            sbLIZ2.append(" childCount=");
            sbLIZ2.append(rivalDebuffContainer.getChildCount());
            06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        int width = rivalPowerUpScrollNew$liveinteract_impl_release.getWidth() > 0 ? (rivalPowerUpScrollNew$liveinteract_impl_release.getWidth() - rivalPowerUpScrollNew$liveinteract_impl_release.getPaddingLeft()) - rivalPowerUpScrollNew$liveinteract_impl_release.getPaddingRight() : rivalDebuffContainer.getWidth() > 0 ? rivalDebuffContainer.getWidth() : (int) 050n.LIZIZ(28.0f);
        if (width < 0 || width == 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ensureRivalContainerMeasured return#2 (contentWidth==0): uid=");
            0Sfh user$liveinteract_impl_release3 = c1JCn.getUser$liveinteract_impl_release();
            sbLIZ3.append(user$liveinteract_impl_release3 != null ? Long.valueOf(user$liveinteract_impl_release3.LJ) : null);
            sbLIZ3.append(" scrollW=");
            sbLIZ3.append(rivalPowerUpScrollNew$liveinteract_impl_release.getWidth());
            sbLIZ3.append(" containerW=");
            sbLIZ3.append(rivalDebuffContainer.getWidth());
            06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        rivalDebuffContainer.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        rivalDebuffContainer.layout(rivalPowerUpScrollNew$liveinteract_impl_release.getPaddingLeft(), rivalPowerUpScrollNew$liveinteract_impl_release.getPaddingTop(), rivalPowerUpScrollNew$liveinteract_impl_release.getPaddingLeft() + rivalDebuffContainer.getMeasuredWidth(), rivalPowerUpScrollNew$liveinteract_impl_release.getPaddingTop() + rivalDebuffContainer.getMeasuredHeight());
        rivalPowerUpScrollNew$liveinteract_impl_release.invalidate();
        rivalDebuffContainer.requestLayout();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("ensureRivalContainerMeasured forced: uid=");
        0Sfh user$liveinteract_impl_release4 = c1JCn.getUser$liveinteract_impl_release();
        sbLIZ4.append(user$liveinteract_impl_release4 != null ? Long.valueOf(user$liveinteract_impl_release4.LJ) : null);
        sbLIZ4.append(" w=");
        sbLIZ4.append(rivalDebuffContainer.getMeasuredWidth());
        sbLIZ4.append(" h=");
        sbLIZ4.append(rivalDebuffContainer.getMeasuredHeight());
        sbLIZ4.append(" contentWidth=");
        sbLIZ4.append(width);
        06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ4));
    }

    public final boolean LIZJ() {
        Set setLLILII;
        C1JCn c1JCn = this.LIZ;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null) {
            return false;
        }
        long jLJJJJI = r0.LJJJJI();
        synchronized (0zlK.LIZ) {
            if (jLJJJJI <= 0) {
                setLLILII = C03D8.INSTANCE;
            } else {
                0zlK.LIZJ(jLJJJJI);
                setLLILII = C03SI.LLILII(0zlK.LIZJ);
            }
        }
        if (setLLILII.isEmpty()) {
            return false;
        }
        if (!C191691JGg.LJIIJ()) {
            return C03SI.LJJJJJL(c1JCn.getUid(), setLLILII);
        }
        if (!(setLLILII instanceof Collection) || !setLLILII.isEmpty()) {
            Iterator it = setLLILII.iterator();
            while (it.hasNext()) {
                if (c1JCn.A0(((Number) it.next()).longValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LIZLLL() {
        C1JCn c1JCn = this.LIZ;
        return (!LiveMatchEnigmaEntranceAnimSetting.INSTANCE.isEnabled() || c1JCn.x0() || c1JCn.getEnigmaEntranceEnded$liveinteract_impl_release() || LIZJ()) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1JCn, android.view.View, java.lang.Object] */
    public final void LJ(String str) {
        Object next;
        final ?? r3 = this.LIZ;
        01vE it = new 01vC(r3.getRivalDebuffContainer()).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                next = null;
                break;
            } else {
                next = r1.next();
                if (Intrinsics.LJI(((View) next).getTag(), "enigma_side_icon")) {
                    break;
                }
            }
        }
        View view = (View) next;
        StringBuilder sb = new StringBuilder("showEnigmaSideIcon enter: reason=");
        sb.append(str);
        sb.append(" uid=");
        0Sfh user$liveinteract_impl_release = r3.getUser$liveinteract_impl_release();
        sb.append(user$liveinteract_impl_release != null ? Long.valueOf(user$liveinteract_impl_release.LJ) : null);
        sb.append(" individual=");
        sb.append(C191691JGg.LJI());
        sb.append(" isCurrentRoomOwner=");
        sb.append(r3.u0());
        sb.append(" isWindowAnchorTeammate=");
        sb.append(r3.x0());
        sb.append(" matchStatus=");
        sb.append(0J9T.LJFF().ZA1(false));
        sb.append(" battleState=");
        sb.append(r3.getBattleState());
        sb.append(" enigmaEntranceEnded=");
        sb.append(r3.getEnigmaEntranceEnded$liveinteract_impl_release());
        sb.append(" entranceEndedFromStore=");
        sb.append(LIZJ());
        sb.append(" shouldDefer=");
        sb.append(LIZLLL());
        sb.append(" containerVisibility=");
        sb.append(r3.getRivalDebuffContainer().getVisibility());
        sb.append(" containerVisible=");
        sb.append(r3.getRivalDebuffContainer().getVisibility() == 0);
        sb.append(" childCount=");
        sb.append(r3.getRivalDebuffContainer().getChildCount());
        sb.append(" existingIcon=");
        sb.append(view != null);
        sb.append(" enigmaSideIconShowing=");
        sb.append(C1JCn.r);
        06Q7.LJIIIZ("CoHostWindowView", sb.toString());
        if (r3.x0()) {
            C1JCn.y2();
        } else {
            C1JCn.x2();
        }
        if (r3.getRivalPowerUpScrollNew$liveinteract_impl_release().getVisibility() != 0) {
            00fM.LLILZ(r3.getRivalPowerUpScrollNew$liveinteract_impl_release(), 0);
            r3.getRivalPowerUpScrollNew$liveinteract_impl_release().requestLayout();
        }
        if (view != null) {
            0H7a.LLI(view);
            0H7a.LLI(r3.getRivalDebuffContainer());
            C1JCn.r = true;
            HandlerHook.viewPost(view, new ARunnableS85S0100000_36_I1(this, 109));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showEnigmaSideIcon re-show existing: uid=");
            0Sfh user$liveinteract_impl_release2 = r3.getUser$liveinteract_impl_release();
            sbLIZ.append(user$liveinteract_impl_release2 != null ? Long.valueOf(user$liveinteract_impl_release2.LJ) : null);
            sbLIZ.append(" childVisibility=");
            sbLIZ.append(view.getVisibility());
            sbLIZ.append(" containerVisible=");
            sbLIZ.append(r3.getRivalDebuffContainer().getVisibility() == 0);
            sbLIZ.append(" childCount=");
            sbLIZ.append(r3.getRivalDebuffContainer().getChildCount());
            06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ));
            return;
        }
        View view2 = new View(r3.getContext());
        0OGe.LJI(view2, "tiktok_live_interaction_demand_23", "ttlive_icon_cohost_window_enigma.png", ImageView.ScaleType.CENTER_CROP, new 0MRP() { // from class: X.1JDi
            public final void LIZJ(String str2, Exception exc) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showEnigmaSideIcon gecko onLoadFailed: uid=");
                0Sfh user$liveinteract_impl_release3 = r3.getUser$liveinteract_impl_release();
                sbLIZ2.append(user$liveinteract_impl_release3 != null ? Long.valueOf(user$liveinteract_impl_release3.LJ) : null);
                sbLIZ2.append(" url=");
                sbLIZ2.append(str2);
                sbLIZ2.append(" err=");
                sbLIZ2.append(exc != null ? exc.getMessage() : null);
                06Q7.LJ("CoHostWindowView", 02y4.LIZIZ(sbLIZ2));
            }

            public final void LIZLLL(int i, int i2, String str2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showEnigmaSideIcon gecko onLoadSuccess: uid=");
                0Sfh user$liveinteract_impl_release3 = r3.getUser$liveinteract_impl_release();
                sbLIZ2.append(user$liveinteract_impl_release3 != null ? Long.valueOf(user$liveinteract_impl_release3.LJ) : null);
                sbLIZ2.append(" w=");
                sbLIZ2.append(i);
                sbLIZ2.append(" h=");
                sbLIZ2.append(i2);
                sbLIZ2.append(" url=");
                sbLIZ2.append(str2);
                06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ2));
            }
        });
        00fM.L7(new ACListenerS89S0200000_30_I1(view2, (Object) r3, 34), view2);
        view2.setTag("enigma_side_icon");
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        marginLayoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(2)));
        r3.getRivalDebuffContainer().addView(view2, marginLayoutParams);
        0H7a.LLI(r3.getRivalDebuffContainer());
        C1JCn.r = true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("showEnigmaSideIcon created: uid=");
        0Sfh user$liveinteract_impl_release3 = r3.getUser$liveinteract_impl_release();
        sbLIZ2.append(user$liveinteract_impl_release3 != null ? Long.valueOf(user$liveinteract_impl_release3.LJ) : null);
        sbLIZ2.append(" childCount=");
        sbLIZ2.append(r3.getRivalDebuffContainer().getChildCount());
        sbLIZ2.append(" containerVisible=");
        sbLIZ2.append(r3.getRivalDebuffContainer().getVisibility() == 0);
        sbLIZ2.append(" containerVisibility=");
        sbLIZ2.append(r3.getRivalDebuffContainer().getVisibility());
        sbLIZ2.append(" scrollVisibility=");
        sbLIZ2.append(r3.getRivalPowerUpScrollNew$liveinteract_impl_release().getVisibility());
        sbLIZ2.append(" scrollH=");
        sbLIZ2.append(r3.getRivalPowerUpScrollNew$liveinteract_impl_release().getHeight());
        sbLIZ2.append(" scrollLpH=");
        ViewGroup.LayoutParams layoutParams = r3.getRivalPowerUpScrollNew$liveinteract_impl_release().getLayoutParams();
        sbLIZ2.append(layoutParams != null ? Integer.valueOf(layoutParams.height) : null);
        06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ2));
        HandlerHook.viewPost(view2, new ARunnableS41S0300000_36_I1(this, view2, r3, 7));
    }

    public final void LJFF() {
        MutableLiveData mutableLiveDataLJJJJ;
        List<17iI> list;
        List list2;
        C1JCn c1JCn = this.LIZ;
        if (!LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showEnigmaSideIconFromUpdate return: canShowEnigmaSideIcon=false uid=");
            0Sfh user$liveinteract_impl_release = c1JCn.getUser$liveinteract_impl_release();
            sbLIZ.append(user$liveinteract_impl_release != null ? Long.valueOf(user$liveinteract_impl_release.LJ) : null);
            sbLIZ.append(" isCurrentRoomOwner=");
            sbLIZ.append(c1JCn.u0());
            sbLIZ.append(" matchStatus=");
            sbLIZ.append(0J9T.LJFF().ZA1(false));
            06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ));
            return;
        }
        0Sfh user$liveinteract_impl_release2 = c1JCn.getUser$liveinteract_impl_release();
        if (user$liveinteract_impl_release2 == null) {
            06Q7.LJIIIZ("CoHostWindowView", "showEnigmaSideIconFromUpdate return: windowUid null");
            return;
        }
        long j = user$liveinteract_impl_release2.LJ;
        0Sfh user$liveinteract_impl_release3 = this.LIZ.getUser$liveinteract_impl_release();
        if (user$liveinteract_impl_release3 != null) {
            long j2 = user$liveinteract_impl_release3.LJ;
            0SC5 r0 = 0J9T.LJFF().G21(false);
            if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                for (17iI r13 : list) {
                    if (r13.LIZJ > 0 && (list2 = r13.LJFF) != null) {
                        ArrayList arrayList = (ArrayList) list2;
                        if (arrayList.isEmpty()) {
                            continue;
                        } else {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                if (((C191221JEl) it.next()).LIZ == j2) {
                                    if (!LIZLLL()) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("syncEnigmaSideIcon: adding enigma side icon for uid=");
                                        sbLIZ2.append(j);
                                        06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ2));
                                        LJ("showEnigmaSideIconFromUpdate");
                                        return;
                                    }
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("showEnigmaSideIconFromUpdate return: deferred uid=");
                                    sbLIZ3.append(j);
                                    sbLIZ3.append(" enigmaEntranceEnded=");
                                    sbLIZ3.append(c1JCn.getEnigmaEntranceEnded$liveinteract_impl_release());
                                    sbLIZ3.append(" entranceEndedFromStore=");
                                    sbLIZ3.append(LIZJ());
                                    sbLIZ3.append(" battleId=");
                                    0SC5 r02 = 0J9T.LJFF().G21(false);
                                    sbLIZ3.append(r02 != null ? Long.valueOf(r02.LJJJJI()) : null);
                                    06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ3));
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("showEnigmaSideIconFromUpdate return: windowTeamHasEnigma=false uid=");
        sbLIZ4.append(j);
        06Q7.LJIIIZ("CoHostWindowView", 02y4.LIZIZ(sbLIZ4));
    }
}
