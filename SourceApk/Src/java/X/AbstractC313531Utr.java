package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ug.ILaunchLogAdditionalParamService;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Utr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC313531Utr implements C04P9 {
    public EnumC313551Utt LIZIZ;
    public boolean LIZJ;
    public EnumC313551Utt LJ;
    public long LJFF;
    public boolean LIZ = true;
    public volatile boolean LIZLLL = true;

    @Override // X.C04P9
    public final void LIZ(EnumC313551Utt enumC313551Utt, String str) {
        this.LIZLLL = false;
        this.LJ = null;
        String value = enumC313551Utt.getValue();
        063X r2 = new 063X();
        r2.LJI("launch_from", str, 063x.LIZ);
        LJII(r2, null, value);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    @Override // X.C04P9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r5) {
        /*
            r4 = this;
            boolean r0 = r4.LIZJ
            if (r0 != 0) goto L15
            r0 = 1
            r4.LIZJ = r0
            X.03wJ r2 = X.03Dk.LIZLLL()
            Y.AfS147S0100000_38_I1 r1 = new Y.AfS147S0100000_38_I1
            r0 = 55
            r1.<init>(r4, r0)
            r2.LJL(r1)
        L15:
            boolean r0 = r4.LIZLLL
            if (r0 == 0) goto L47
            X.1Utt r0 = r4.LJ
            if (r0 != 0) goto L47
            int r0 = r5.hashCode()
            switch(r0) {
                case -2110102721: goto L48;
                case -1915565709: goto L53;
                case -1122151764: goto L5e;
                case 163197832: goto L69;
                case 683138905: goto L74;
                case 1231814645: goto L7f;
                case 1685925711: goto L8a;
                default: goto L24;
            }
        L24:
            X.1Utt r3 = X.EnumC313551Utt.NONE
        L26:
            X.1Utt r0 = X.EnumC313551Utt.NONE
            if (r3 != r0) goto L45
            X.1Utt r3 = X.EnumC313551Utt.MAIN
            X.1Utt r0 = r4.LIZIZ
            if (r0 != 0) goto L45
            r4.LIZIZ = r3
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "class_name"
            r2.LJI(r0, r5, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "unknown_launch_method"
            X.047M.LJIIZILJ(r0, r1)
        L45:
            r4.LJ = r3
        L47:
            return
        L48:
            java.lang.String r0 = "com.ss.android.ugc.aweme.utils.AppWidgetLinkProxyActivity"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L24
            X.1Utt r3 = X.EnumC313551Utt.WIDGET
            goto L26
        L53:
            java.lang.String r0 = "com.ss.android.ugc.aweme.shortcut.ShortcutProxyActivity"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L24
            X.1Utt r3 = X.EnumC313551Utt.SHORTCUT
            goto L26
        L5e:
            java.lang.String r0 = "com.ss.android.ugc.aweme.share.SystemShareActivity"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L24
            X.1Utt r3 = X.EnumC313551Utt.OPEN_SHARE
            goto L26
        L69:
            java.lang.String r0 = "com.ss.android.ugc.aweme.journey.StubMainActivity"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L24
            X.1Utt r3 = X.EnumC313551Utt.MAIN
            goto L26
        L74:
            java.lang.String r0 = "com.ss.android.ugc.aweme.main.MainActivity"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L24
            X.1Utt r3 = X.EnumC313551Utt.MAIN
            goto L26
        L7f:
            java.lang.String r0 = "com.ss.android.ugc.aweme.deeplink.DeepLinkActivityV2"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L24
            X.1Utt r3 = X.EnumC313551Utt.DEEP_LINK
            goto L26
        L8a:
            java.lang.String r0 = "com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L24
            X.1Utt r3 = X.EnumC313551Utt.DEEP_LINK
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC313531Utr.LIZJ(java.lang.String):void");
    }

    public final void LJII(063X r10, Boolean bool, String str) {
        int i;
        String strLJIIIIZZ;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        if (bool != null) {
            i = Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0;
        } else {
            if (this.LIZ) {
                this.LIZ = false;
            }
        }
        int iLIZ = 0ElR.LIZ(030C.LIZ());
        r10.getClass();
        063z r2 = 063x.LIZ;
        r10.LJI("launch_method", str, r2);
        r10.LJI("c_launch_method", str, r2);
        r10.LIZJ(i, "is_cold_launch");
        r10.LJI("from_channel", "user", r2);
        r10.LJI("device_ram_type", String.valueOf(0EnA.LIZIZ(030C.LIZ())), r2);
        r10.LJI("device_go_type", String.valueOf(0EnA.LIZ()), r2);
        r10.LJI("is_gp_large_screen", "0", r2);
        r10.LJI("is_pad", String.valueOf(03nh.LIZIZ.LJ().LJII().isPad()), r2);
        r10.LJI("cc_mode", String.valueOf(iLIZ), r2);
        r10.LIZJ(1, "lv_install_valid");
        r10.LIZJ(iLIZ != 1 ? 1 : 0, "cached_lv_install");
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(030C.LIZ())) == null) {
            strLJIIIIZZ = "";
        }
        r10.LJI("locale", strLJIIIIZZ, r2);
        ILaunchLogAdditionalParamService.LIZ.getClass();
        r10.LJIIIIZZ(0Cct.LIZ().getParams());
        047M.LJIIZILJ("launch_log", r10.LIZ);
    }
}
