package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.core.ab.LynxCardModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.LynxOptModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpIntegrateLynxAirModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import zu4.m;

/* renamed from: X.1Dbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161891Dbc {
    public static int LJI;
    public static boolean LJII;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static final List<LynxCardModel> LIZLLL = new ArrayList();
    public static final List<PdpIntegrateLynxAirModel> LJ = new ArrayList();
    public static final Set<String> LJFF = new LinkedHashSet();
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(8));
    public static final 02zH LJIIIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(9));
    public static final 0yp9 LJIIJ = new 0yp9(CoroutineExceptionHandler.LLIIJI);

    static {
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel;
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel2;
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel3;
        m mVarLJIIIZ = m.LJIIIZ();
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel4 = C161911Dbe.LIZ;
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel5 = (PdpIntegrateLynxAirModel) mVarLJIIIZ.LJIJI(PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel4, "ec_anchor_pdp_integrate_lynx_air_review", true);
        if (pdpIntegrateLynxAirModel5 == null) {
            pdpIntegrateLynxAirModel5 = pdpIntegrateLynxAirModel4;
        }
        if (pdpIntegrateLynxAirModel5.totalSwitch == 1 && (pdpIntegrateLynxAirModel3 = (PdpIntegrateLynxAirModel) m.LJIIIZ().LJIJI(PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel4, "ec_anchor_pdp_integrate_lynx_air_review", true)) != null) {
            pdpIntegrateLynxAirModel4 = pdpIntegrateLynxAirModel3;
        }
        LIZIZ(pdpIntegrateLynxAirModel4);
        m mVarLJIIIZ2 = m.LJIIIZ();
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel6 = C161921Dbf.LIZ;
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel7 = (PdpIntegrateLynxAirModel) mVarLJIIIZ2.LJIJI(PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel6, "ec_anchor_pdp_integrate_lynx_air_detail", true);
        if (pdpIntegrateLynxAirModel7 == null) {
            pdpIntegrateLynxAirModel7 = pdpIntegrateLynxAirModel6;
        }
        if (pdpIntegrateLynxAirModel7.totalSwitch == 1 && (pdpIntegrateLynxAirModel2 = (PdpIntegrateLynxAirModel) m.LJIIIZ().LJIJI(PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel6, "ec_anchor_pdp_integrate_lynx_air_detail", true)) != null) {
            pdpIntegrateLynxAirModel6 = pdpIntegrateLynxAirModel2;
        }
        LIZIZ(pdpIntegrateLynxAirModel6);
        LIZIZ(C161801DbT.LIZIZ());
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel8 = C161901Dbd.LIZ;
        PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel9 = (PdpIntegrateLynxAirModel) settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_pdp_integrate_lynx_air_spotlight_recommend", PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel8);
        if (pdpIntegrateLynxAirModel9 == null) {
            pdpIntegrateLynxAirModel9 = pdpIntegrateLynxAirModel8;
        }
        if (pdpIntegrateLynxAirModel9.totalSwitch == 1 && (pdpIntegrateLynxAirModel = (PdpIntegrateLynxAirModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_anchor_pdp_integrate_lynx_air_spotlight_recommend", PdpIntegrateLynxAirModel.class, pdpIntegrateLynxAirModel8)) != null) {
            pdpIntegrateLynxAirModel8 = pdpIntegrateLynxAirModel;
        }
        LIZIZ(pdpIntegrateLynxAirModel8);
    }

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static void LIZIZ(PdpIntegrateLynxAirModel pdpIntegrateLynxAirModel) {
        Integer num;
        if (pdpIntegrateLynxAirModel.totalSwitch == 1) {
            LJII = true;
            List<String> list = pdpIntegrateLynxAirModel.geckoChannels;
            if (list != null) {
                LIZJ.addAll(list);
            }
            List<LynxCardModel> list2 = pdpIntegrateLynxAirModel.renderCardList;
            if (list2 != null) {
                LynxOptModel lynxOptModel = pdpIntegrateLynxAirModel.opt;
                if (lynxOptModel != null && (num = lynxOptModel.enablePreDecode) != null && num.intValue() == 1) {
                    ((ArrayList) LIZLLL).addAll(list2);
                }
                for (LynxCardModel lynxCardModel : list2) {
                    if (C07CV.LIZIZ(lynxCardModel.cardName)) {
                        LJFF.add(lynxCardModel.cardName);
                    }
                }
            }
            ((ArrayList) LJ).add(pdpIntegrateLynxAirModel);
        }
    }

    public static ExecutorService LIZJ() {
        return (ExecutorService) LJIIIZ.getValue();
    }

    public static void LIZLLL(int i, int i2, String str, Integer num, String str2, int i3) {
        if ((i3 & 8) != 0) {
            str = null;
        }
        if ((i3 & 128) != 0) {
            num = null;
        }
        if ((i3 & 256) != 0) {
            str2 = null;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(NotificationBroadcastReceiver.TYPE, "gecko_update"), new Pair("result", Integer.valueOf(i)), new Pair("preload_scene", Integer.valueOf(i2))});
        if (str != null) {
            mapLJIILJJIL.put("channel", str);
        }
        if (num != null) {
            mapLJIILJJIL.put("error_code", Integer.valueOf(num.intValue()));
        }
        if (str2 != null) {
            mapLJIILJJIL.put("error_msg", str2);
        }
        C06HB.LJ("rd_tiktokec_pdp_preload_resource", mapLJIILJJIL);
    }
}
