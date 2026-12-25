package X;

import android.content.Context;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridCustomLoader;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.spark.AdHybridSparkLoader;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Mh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15540Mh0 extends 0J60 {
    public IAdHybridCustomLoader LIZJ;

    public C15540Mh0(C18630Mlz c18630Mlz) {
        IAdHybridCustomLoader iAdHybridCustomLoader;
        Class<?> cls;
        Class<? extends U> clsAsSubclass;
        super(c18630Mlz);
        0E2v.LIZ.getClass();
        try {
            07UN.LIZ.getClass();
            Map map = 07UN.LIZJ;
            String str = (String) (map != null ? map.get(c18630Mlz.LIZIZ.name()) : null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createContainer: containerClassName=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            07UC.LIZ(0E2v.LIZIZ);
            Map map2 = 0E2v.LIZJ;
            if (map2.containsKey(str)) {
                cls = (Class) ((LinkedHashMap) map2).get(str);
            } else {
                cls = Class.forName(str);
                map2.put(str, cls);
            }
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("createContainer: Exception = ");
                sbLIZ2.append(th2);
                02y4.LIZIZ(sbLIZ2);
                07UC.LIZ(0E2v.LIZIZ);
                03yQ.LJ(th2);
            }
        }
        if (cls == null || (clsAsSubclass = cls.asSubclass(IAdHybridCustomLoader.class)) == 0 || (iAdHybridCustomLoader = (IAdHybridCustomLoader) clsAsSubclass.newInstance()) == null) {
            iAdHybridCustomLoader = null;
        } else {
            iAdHybridCustomLoader.initialize(c18630Mlz.LIZ, c18630Mlz.LIZJ);
        }
        this.LIZJ = iAdHybridCustomLoader;
        if (iAdHybridCustomLoader == null && c18630Mlz.LIZIZ == EnumC15500Mgw.SPARK) {
            if (((Boolean) C61590Y5v.LIZ.getValue()).booleanValue()) {
                try {
                    0E2i r02 = ((0J60) this).LIZ.LIZLLL;
                    Boolean boolValueOf = r02 != null ? Boolean.valueOf(r02.LJI) : null;
                    if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                        AdHybridSparkLoader adHybridSparkLoader = new AdHybridSparkLoader();
                        C18630Mlz c18630Mlz2 = ((0J60) this).LIZ;
                        adHybridSparkLoader.initialize(c18630Mlz2.LIZ, c18630Mlz2.LIZJ);
                        this.LIZJ = adHybridSparkLoader;
                        0JJm.LIZIZ(new 0OMs(this, "containerInstance is null, try create spark loader, success"));
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("containerInstance is null, try create spark loader, hasSparkLoaderNullReCreate == ");
                        sbLIZ3.append(boolValueOf);
                        0JJm.LIZIZ(new 0OMs(this, 02y4.LIZIZ(sbLIZ3)));
                    }
                } catch (Throwable unused) {
                    03yQ.LIZJ("AdHybridContainerDefaultImpl tryCreateSparkLoaderWhenInstanceIsNull");
                    0JJm.LIZIZ(new 0OMs(this, "containerInstance is null, try create spark loader, fail crashed"));
                }
            } else {
                0JJm.LIZIZ(new 0OMs(this, "containerInstance is null, try create spark loader, total switch closed"));
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("createContainer: containerInstance=");
        sbLIZ4.append(this.LIZJ);
        02y4.LIZIZ(sbLIZ4);
        07UC.LIZ("AdHybridContainerDefaultImpl");
    }

    public final void LJFF() {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.close();
        }
    }

    public final 1QpC LJI(C18650Mm1 c18650Mm1, boolean z, 01f2<String, Object> r8) {
        String creativeIdStr;
        0GC6 r0;
        AwemeRawAd awemeRawAd;
        if (this.LIZJ == null) {
            HashMap map = new HashMap();
            1EPR r02 = c18650Mm1.LJI;
            if (r02 == null || (r0 = r02.LIZJ) == null || (awemeRawAd = r0.getAwemeRawAd()) == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
                creativeIdStr = "";
            }
            map.put("creative_id", creativeIdStr);
            map.put("containerInstance", "containerInstance is null");
            Npth.reportBizException("iab", new Throwable(map.toString()), map.toString(), map, true);
        }
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            return iAdHybridCustomLoader.createHybridFragment(c18650Mm1, z, r8);
        }
        return null;
    }

    public final void LJIIIIZZ() {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.destroy();
        }
    }

    public final String LJIIIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("containerInstance is null ");
        sbLIZ.append(this.LIZJ == null);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final 1DNy LJIIJ() {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            return iAdHybridCustomLoader.getPerfMetricsModel();
        }
        return null;
    }

    public final void LJIIJJI(String str, JSONObject jSONObject) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.notifyFE(str, jSONObject);
        }
    }

    public final void LJIIL() {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.onHide();
        }
    }

    public final void LJIILIIL(String str, String str2) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.onShowFailed(str, str2);
        }
    }

    public final void LJIILJJIL() {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.onShowSuccess();
        }
    }

    public final void LJIILL(C18650Mm1 c18650Mm1, InterfaceC15520Mgy interfaceC15520Mgy) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.preRender(((0J60) this).LIZ, c18650Mm1, interfaceC15520Mgy);
        }
    }

    public final void LJIILLIIL(1Qtg r2) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.registAdWebFragmentViewProvider(r2);
        }
    }

    public final void LJIIZILJ(1R5H r2) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.registerActivityCallback(r2);
        }
    }

    public final void LJIJ(1Qf6 r2) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.registerActivityRootViewProvider(r2);
        }
    }

    public final void LJIJI(1Qzw r2) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.registerHybridRootContainer(r2);
        }
    }

    public final void LJIJJ(1Qeq r2) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.registerTitleBarProvider(r2);
        }
    }

    public final void LJIJJLI() {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.releaseCache();
        }
    }

    public final void LJIL(String str) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.releaseCacheWithKey(str);
        }
    }

    public final void LJJ(String str) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.reloadTemplate(str);
        }
    }

    public final void LJJI(C18650Mm1 c18650Mm1, 0BQ0 r4, InterfaceC15510Mgx interfaceC15510Mgx) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.render(((0J60) this).LIZ, c18650Mm1, r4, interfaceC15510Mgx);
        }
        0JJm.LIZIZ(new C15550Mh1(this, c18650Mm1));
    }

    public final void LJJIFFI(C18650Mm1 c18650Mm1) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.renderFullScreen(c18650Mm1);
        }
    }

    public final void LJJII(C18650Mm1 c18650Mm1, 1CXg r3) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.renderPopup(c18650Mm1, r3);
        }
    }

    public final void LJJIII(Context context, String str) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.router(context, str);
        }
    }

    public final void LJJIIJ(Map<String, ? extends Object> map) {
        IAdHybridCustomLoader iAdHybridCustomLoader = this.LIZJ;
        if (iAdHybridCustomLoader != null) {
            iAdHybridCustomLoader.updateGlobalProps(map);
        }
    }
}
