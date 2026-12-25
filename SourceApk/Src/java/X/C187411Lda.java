package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateABConfigService;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateContainerLaunchService;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1Lda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187411Lda {
    public static final C187411Lda LIZ = new C187411Lda();

    /* JADX WARN: Removed duplicated region for block: B:5:0x000d A[PHI: r5
  0x000d: PHI (r5v3 java.lang.String) = (r5v1 java.lang.String), (r5v0 java.lang.String) binds: [B:9:0x001a, B:4:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C1LcD LIZ(java.lang.String r8, boolean r9, java.lang.String r10, java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, boolean r15, java.lang.Boolean r16, java.lang.Boolean r17, java.lang.String r18) {
        /*
            r5 = r13
            r0 = r18
            java.lang.String r1 = X.C1LdZ.LIZIZ(r10, r0, r11, r9)
            r6 = 0
            r4 = r12
            if (r5 == 0) goto L19
            if (r15 == 0) goto L19
        Ld:
            r6 = r4
        Le:
            r3 = r17
            r2 = r16
            r7 = r14
            r0 = r8
            X.1LcD r0 = X.C1LdY.LIZ(r0, r1, r2, r3, r4, r5, r6, r7)
            return r0
        L19:
            r5 = r6
            if (r15 == 0) goto Le
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187411Lda.LIZ(java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.Boolean, java.lang.Boolean, java.lang.String):X.1LcD");
    }

    public static void LIZIZ(String str) {
        String string;
        IQuickCreateABConfigService iQuickCreateABConfigService;
        IQuickCreateContainerLaunchService iQuickCreateContainerLaunchService;
        if (m.LJIIIZ().LIZJ(31744, "mdp_quick_create_asset_list_prefetch_enabled", true, true) && str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
            if (creativeToolsBizPluginServiceLIZ != null && creativeToolsBizPluginServiceLIZ.LIZIZ() && (iQuickCreateABConfigService = (IQuickCreateABConfigService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateABConfigService.class, false, false, false, 10, (Object) null)) != null && iQuickCreateABConfigService.LJI() && iQuickCreateABConfigService.LJIIIZ() && iQuickCreateABConfigService.LIZLLL() && (iQuickCreateContainerLaunchService = (IQuickCreateContainerLaunchService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateContainerLaunchService.class, false, false, false, 10, (Object) null)) != null) {
                iQuickCreateContainerLaunchService.LJII(string);
            }
        }
    }
}
