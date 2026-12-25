package X;

import android.app.Application;
import com.bytedance.hybrid.spark.security.impl.service.lynx.LynxTemplateVerifyDialogSettings;
import com.bytedance.hybrid.spark.security.impl.service.lynx.LynxTemplateVerifySettings;
import com.bytedance.lynx.service.security.LynxSecurityService;
import com.lynx.tasm.service.security.ILynxSecurityService;

/* renamed from: X.0CLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CLF {
    public static LynxTemplateVerifySettings LIZ = new LynxTemplateVerifySettings(false, 0, null, null, null, null, false, false, false, null, 1023, null);

    static {
        new LynxTemplateVerifyDialogSettings("", C0CL1.NONE.getCode(), "", null, "", "");
    }

    public static void LIZ(LynxTemplateVerifySettings lynxTemplateVerifySettings) {
        LynxSecurityService lynxSecurityService;
        if (lynxTemplateVerifySettings != null) {
            LIZ = lynxTemplateVerifySettings;
        }
        Application application = (Application) 07So.LIZ();
        if (application != null) {
            0685.LIZJ().LIZIZ(application);
        }
        LynxSecurityService lynxSecurityServiceLIZ = 0685.LIZJ().LIZ(ILynxSecurityService.class);
        if (!(lynxSecurityServiceLIZ instanceof LynxSecurityService) || (lynxSecurityService = lynxSecurityServiceLIZ) == null) {
            04Sl.LIZ("LynxTemplateVerifyInitializer", "LynxSecurityService not found", (0BIR) null);
            return;
        }
        String str = LIZ.publicKey;
        if (str == null) {
            str = "{\"0\":\"MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAvekhb6Oaujs72xv5MW1iJqD17eE9dgUyEMPBa6RMu4yk8ByG7CeKRl4hFPa7NcF2U79EjKg4lXOh7mtoyPH87ZZSLzdPd3lk4o86saVwoNGNJDUJmYbGjj7331dJLtIw6SGbfHNUcWietWfkjA4nkw2an2d7adbHbDc3MB6G9kxtseUtlMRTYhfRBU9im3kicNv55fhFHbxfMtlaJQGMCiuP4q9ZiLp6+1JQql0UnlZXIN/GZB+/htlh9BRRZfL0bsRpXfVenzM88wB3DUmeTLBy/tPbwzzJm0J1C+Bmf8HmCjJmKNij/bCAOC2L0mSck9OPTQMUoDqPwBgzsYZfnwIDAQAB\"}";
        }
        lynxSecurityService.updateRSAPublicKeys(str);
        lynxSecurityService.setSecurityDelegate(new C0CQG() { // from class: X.0CQH
            @Override // X.C0CQG
            public final boolean LIZ() {
                LynxTemplateVerifySettings lynxTemplateVerifySettings2 = C0CLF.LIZ;
                return C0CLF.LIZ.signVerifyMode != C0CL1.NONE.getCode();
            }

            /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
            
                if (r6.LJFF == false) goto L25;
             */
            @Override // X.C0CQG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0EeR LIZIZ(X.0EcV r6) {
                /*
                    r5 = this;
                    com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter r0 = com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter.INSTANCE
                    com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService r4 = r0.protocol()
                    com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService r4 = (com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityLynxService) r4
                    X.06Hk r3 = new X.06Hk
                    X.0E9e r2 = X.0E9e.SparkSecuritySolutionEndpointNative
                    X.0E9e r1 = X.0E9e.SparkSecuritySolutionEndpointLynx
                    X.0E9q r0 = X.0E9q.SparkSecuritySolutionChannelHybridLoad
                    r3.<init>(r2, r1, r0)
                    java.lang.String r2 = r6.LIZJ
                    if (r2 == 0) goto L1e
                    java.util.Map r1 = r3.LJFF
                    java.lang.String r0 = "URL"
                    r1.put(r0, r2)
                L1e:
                    java.util.Map r2 = r3.LJFF
                    boolean r0 = r6.LJFF
                    java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
                    java.lang.String r0 = "verified"
                    r2.put(r0, r1)
                    X.0EcH r2 = r6.LJII
                    if (r2 == 0) goto L37
                    java.util.Map r1 = r3.LJFF
                    java.lang.String r0 = "error_code"
                    r1.put(r0, r2)
                L37:
                    java.lang.String r2 = r6.LJI
                    if (r2 == 0) goto L42
                    java.util.Map r1 = r3.LJFF
                    java.lang.String r0 = "error_msg"
                    r1.put(r0, r2)
                L42:
                    X.06Hi r3 = r4.handleLynxTemplateVerify(r3)
                    r1 = 1
                    r2 = 0
                    if (r3 == 0) goto L68
                    boolean r0 = r3.LIZIZ()
                    if (r0 == 0) goto L6e
                    if (r3 == 0) goto L6c
                    X.0CS4 r0 = r3.LJ
                    if (r0 == 0) goto L6c
                    X.0ERG r0 = r0.LIZ
                    if (r0 == 0) goto L6c
                    java.lang.String r1 = r0.getDescription()
                L5e:
                    X.0EeR r0 = new X.0EeR
                    r0.<init>()
                    r0.LIZ = r2
                    r0.LIZIZ = r1
                    return r0
                L68:
                    boolean r0 = r6.LJFF
                    if (r0 != 0) goto L6e
                L6c:
                    r1 = 0
                    goto L5e
                L6e:
                    X.0EeR r0 = new X.0EeR
                    r0.<init>()
                    r0.LIZ = r1
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0CQH.LIZIZ(X.0EcV):X.0EeR");
            }

            @Override // X.C0CQG
            public final /* synthetic */ void LIZJ() {
            }
        });
    }
}
