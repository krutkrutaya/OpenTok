package X;

import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137070QjR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SpecActServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137070QjR(String str, SpecActServiceImpl specActServiceImpl) {
        super(0);
        this.LL = str;
        this.LLJJIJI = specActServiceImpl;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r11 = this;
            boolean r0 = X.09hC.LIZJ()
            if (r0 != 0) goto Le
            java.lang.String r0 = "checkNeedShowStaticPendant"
            X.09hC.LIZIZ(r0)
        Lb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Le:
            X.02zH r0 = com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager.LLL
            com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager r3 = X.09PG.LIZ()
            java.lang.String r0 = r11.LL
            r3.LLJJLIIIJLLLLLLLZ = r0
            X.0FEI r0 = r3.LL
            if (r0 == 0) goto L5d
            X.09dN r0 = r3.LJIIL()
            boolean r0 = r0.isBound()
            if (r0 == 0) goto L5d
            boolean r0 = X.06Uj.LIZ()
            if (r0 == 0) goto Lc0
            X.06V3 r1 = X.06V3.LIZ
            r2 = 0
            X.06Vd r4 = r1.LIZIZ(r2)
            X.06Vh r4 = (X.06Vh) r4
            if (r4 == 0) goto Lbd
            java.lang.String r6 = r4.LJIJJ()
        L3b:
            r0 = 1
            X.06Vd r5 = r1.LIZIZ(r0)
            X.06Wj r5 = (X.06Wj) r5
            if (r5 == 0) goto L48
            boolean r2 = r5.LJIIIZ()
        L48:
            int r7 = r3.LJIILJJIL(r6)
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r2)
            r9 = 0
            r10 = r9
            boolean r1 = r3.LJJIZ(r4, r5, r6, r7, r8, r9, r10)
            X.09dN r0 = r3.LJIIL()
            r0.showOrHidePendant(r1, r2)
        L5d:
            java.lang.String r1 = r11.LL
            int r0 = r1.hashCode()
            switch(r0) {
                case -1965615457: goto L70;
                case -1525083535: goto L7b;
                case -1499288668: goto L86;
                case -1220576200: goto L91;
                case -1220570131: goto L9c;
                case 984907784: goto La7;
                case 1270713017: goto Lb2;
                default: goto L66;
            }
        L66:
            java.lang.String r0 = "others"
        L68:
            X.0Ave.LIZLLL = r0
            com.ss.android.ugc.aweme.specact.SpecActServiceImpl r0 = r11.LLJJIJI
            r0.getClass()
            goto Lb
        L70:
            java.lang.String r0 = "Nearby"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L66
            java.lang.String r0 = "nearby"
            goto L68
        L7b:
            java.lang.String r0 = "Following"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L66
            java.lang.String r0 = "follow"
            goto L68
        L86:
            java.lang.String r0 = "Playmode_Moodboost"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L66
            java.lang.String r0 = "mood_boost"
            goto L68
        L91:
            java.lang.String r0 = "Playmode_New"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L66
            java.lang.String r0 = "new"
            goto L68
        L9c:
            java.lang.String r0 = "Playmode_Top"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L66
            java.lang.String r0 = "top"
            goto L68
        La7:
            java.lang.String r0 = "For You"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L66
            java.lang.String r0 = "fyp"
            goto L68
        Lb2:
            java.lang.String r0 = "Popular"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L66
            java.lang.String r0 = "popular"
            goto L68
        Lbd:
            r6 = 0
            goto L3b
        Lc0:
            X.09dN r2 = r3.LJIIL()
            boolean r1 = r3.LJJIL()
            boolean r0 = com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager.LJJIJ()
            r2.showOrHidePendant(r1, r0)
            goto L5d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137070QjR.invoke():java.lang.Object");
    }
}
