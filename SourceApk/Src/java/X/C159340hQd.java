package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkWebviewAssem;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159340hQd extends 02zD implements Function1<SparkThirdContext, Unit> {
    public final /* synthetic */ PcsThirdPartyLinkWebviewAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159340hQd(PcsThirdPartyLinkWebviewAssem pcsThirdPartyLinkWebviewAssem) {
        super(1);
        this.LL = pcsThirdPartyLinkWebviewAssem;
    }

    public final Object invoke(Object obj) {
        SparkThirdContext sparkThirdContext = (SparkThirdContext) obj;
        final PcsThirdPartyLinkWebviewAssem pcsThirdPartyLinkWebviewAssem = this.LL;
        sparkThirdContext.callback = new 1QXd() { // from class: X.0hQH
            public final void LIZ(String str) {
                pcsThirdPartyLinkWebviewAssem.Us();
                PcsThirdPartyLinkWebviewAssem pcsThirdPartyLinkWebviewAssem2 = pcsThirdPartyLinkWebviewAssem;
                if (!pcsThirdPartyLinkWebviewAssem2.LLJJJIL) {
                    pcsThirdPartyLinkWebviewAssem2.LLJJJIL = true;
                    00fM.LJJZZI(500L, pcsThirdPartyLinkWebviewAssem2.LLJJJ, pcsThirdPartyLinkWebviewAssem2.LLJJJJ);
                }
                C159110hQG c159110hQG = pcsThirdPartyLinkWebviewAssem.Ts().LLJJIJIL;
                if (c159110hQG != null) {
                    String str2 = pcsThirdPartyLinkWebviewAssem.Ts().La3().LJ;
                    c159110hQG.LJI = false;
                    if (c159110hQG.LJII) {
                        c159110hQG.LJII = false;
                        InterfaceC149820hBH interfaceC149820hBH = c159110hQG.LIZLLL;
                        if (interfaceC149820hBH != null) {
                            int i = c159110hQG.LIZ;
                            Map<String, String> mapLIZ = c159110hQG.LIZ(str2);
                            mapLIZ.put("load_attempt_count", String.valueOf(c159110hQG.LJ));
                            c159110hQG.LIZIZ(mapLIZ, !c159110hQG.LJFF);
                            interfaceC149820hBH.LJI(new C144170h2A(i, mapLIZ));
                        }
                        if (c159110hQG.LJFF) {
                            return;
                        }
                        c159110hQG.LJ = 0;
                        c159110hQG.LJFF = true;
                    }
                }
            }

            public final void LIZIZ(int i, String str) {
                C159110hQG c159110hQG = pcsThirdPartyLinkWebviewAssem.Ts().LLJJIJIL;
                if (c159110hQG != null) {
                    String str2 = pcsThirdPartyLinkWebviewAssem.Ts().La3().LJ;
                    c159110hQG.LJI = false;
                    if (c159110hQG.LJII) {
                        c159110hQG.LJII = false;
                        InterfaceC149820hBH interfaceC149820hBH = c159110hQG.LIZLLL;
                        if (interfaceC149820hBH != null) {
                            int i2 = c159110hQG.LIZ;
                            String strValueOf = String.valueOf(i);
                            if (str == null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("WebView load failed (code=");
                                sbLIZ.append(i);
                                sbLIZ.append(')');
                                str = 02y4.LIZIZ(sbLIZ);
                            }
                            Throwable th = new Throwable(str);
                            Map<String, String> mapLIZ = c159110hQG.LIZ(str2);
                            c159110hQG.LIZIZ(mapLIZ, !c159110hQG.LJFF);
                            interfaceC149820hBH.LJIIL(new 0OC6(i2, strValueOf, th, mapLIZ));
                        }
                    }
                }
            }

            public final void LIZJ(String str) {
                C159110hQG c159110hQG = pcsThirdPartyLinkWebviewAssem.Ts().LLJJIJIL;
                if (c159110hQG != null) {
                    pcsThirdPartyLinkWebviewAssem.Ts().La3();
                    c159110hQG.LJI = true;
                }
            }
        };
        this.LL.LLJJIJIL = sparkThirdContext;
        return Unit.LIZ;
    }
}
