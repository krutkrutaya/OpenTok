package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C108506Hr extends AbstractC107906Hl {
    public final 02zH LIZ = 02zF.LIZJ(new C109206Hy());
    public final 02zH LIZIZ = 02zF.LIZJ(new C06I3());
    public final 02zH LIZJ = 02zF.LIZJ(new C06I5());
    public final 02zH LIZLLL = 02zF.LIZJ(new C06I8());

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0058  */
    @Override // X.AbstractC107906Hl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.031L LIZ(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement r15, java.lang.String r16, android.content.Context r17, X.C06J0 r18, int r19) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108506Hr.LIZ(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement, java.lang.String, android.content.Context, X.06J0, int):X.031L");
    }

    @Override // X.AbstractC107906Hl
    public final TuxTextView LIZIZ(UniversalPopupBlockElement universalPopupBlockElement, Context context, C06J0 c06j0) {
        if (!Intrinsics.LJI(universalPopupBlockElement.subtype, "disclosure")) {
            return null;
        }
        LJIIIIZZ(context);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        C0OeB c0OeB = new C0OeB();
        UniversalPopupAction universalPopupAction = universalPopupBlockElement.action;
        c0OeB.LIZLLL((universalPopupAction == null || !universalPopupAction.isHighlighted()) ? 3 : 1);
        c0OeB.LIZIZ = true;
        c0OeB.LIZIZ(41);
        c0OeB.LJIIIIZZ = new 1SIr(c06j0, universalPopupBlockElement);
        String str = universalPopupBlockElement.text;
        if (str != null) {
            c0OeB.LIZJ = str;
        }
        tuxTextView.setText(c0OeB.LIZ(context));
        tuxTextView.setMovementMethod(0U9V.LIZ);
        return tuxTextView;
    }

    @Override // X.AbstractC107906Hl
    public final TuxIconView LIZLLL(UniversalPopupBlockElement universalPopupBlockElement, Context context, String str) {
        Pair pair;
        Map map;
        0ZeN r7;
        if (!Intrinsics.LJI(universalPopupBlockElement.subtype, "icon")) {
            return null;
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tux://icon?token=Icon");
        sbLIZ.append(universalPopupBlockElement.iconUrl);
        sbLIZ.append("&from=pns_combo_block_v1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str2 = (Intrinsics.LJI(str, "block") && ((Map) this.LIZJ.getValue()).containsKey(universalPopupBlockElement.iconStyle)) ? "icon" : universalPopupBlockElement.iconStyle;
        Map map2 = (Map) 0ZeM.LIZ.get(str2);
        if (map2 != null && (pair = (Pair) map2.get(str)) != null && (map = (Map) 0ZeM.LIZIZ.get(str2)) != null && (r7 = (0ZeN) map.get(str)) != null) {
            int iLIZJ = Intrinsics.LJI(universalPopupBlockElement.iconUrl, "EllipsisSingle") ? 05Bb.LIZJ(04BV.LIZIZ(6)) : (((Number) pair.getSecond()).intValue() - r7.LIZIZ) - r7.LIZLLL;
            try {
                0G77 r5 = 0B1e.LJFF(context, strLIZIZ);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
                tuxIconView.setPadding(r7.LIZ, r7.LIZIZ, r7.LIZJ, r7.LIZLLL);
                00fM.P6(tuxIconView, layoutParams);
                Integer num = (Integer) ((Map) this.LIZJ.getValue()).get(universalPopupBlockElement.iconStyle);
                05Dm r1 = new 05Dm();
                r1.LIZ = r5 != null ? r5.LIZ : 2130773750;
                r1.LIZIZ = iLIZJ;
                r1.LIZJ = iLIZJ;
                if (num != null) {
                    r1.LJ = num;
                } else {
                    r1.LIZLLL = 0LK6.LIZLLL(context) ? -1 : -16777216;
                }
                tuxIconView.setTuxIcon(r1);
                return tuxIconView;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x011d A[PHI: r0
  0x011d: PHI (r0v54 java.lang.Integer) = (r0v53 java.lang.Integer), (r0v64 java.lang.Integer) binds: [B:32:0x00d5, B:39:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.AbstractC107906Hl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.tux.input.TuxTextView LJFF(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement r13, android.content.Context r14, X.C06J0 r15) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108506Hr.LJFF(com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement, android.content.Context, X.06J0):com.bytedance.tux.input.TuxTextView");
    }

    @Override // X.AbstractC107906Hl
    public final Integer LJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tux://icon?token=");
        sbLIZ.append(str);
        sbLIZ.append("&from=pns_combo_block_v1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            02zH r0 = 0B1e.LIZ;
            0G77 r02 = 0B1e.LJFF(030C.LIZ(), strLIZIZ);
            if (r02 != null) {
                return Integer.valueOf(r02.LIZ);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LJIIIIZZ(Context context) {
        if (048z.LIZ().isInitialized()) {
            return;
        }
        synchronized (this.LIZ.getValue()) {
            if (048z.LIZ().isInitialized()) {
                return;
            }
            try {
                04Hx.LIZIZ(00fM.M3(context));
            } catch (Exception unused) {
            }
        }
    }
}
