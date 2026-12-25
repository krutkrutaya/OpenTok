package X;

import android.app.Application;
import android.content.Context;
import com.google.gson.Gson;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import java.io.File;
import java.io.PrintStream;
import java.io.StringReader;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* renamed from: X.04gQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C114504gQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context) throws Throwable {
        Object obj;
        C115604gb.LIZ = C115404gZ.LIZLLL;
        C116904go.LIZ = new C115804gd() { // from class: X.04gk
            @Override // X.C115804gd, X.C115704gc
            public final void LIZ(C351709Wr c351709Wr) {
                C341609Su.LIZ.LIZ(c351709Wr);
                C341709Sv.LIZ.getClass();
                C341809Sw.LIZ.getClass();
                C342009Sy.LIZ.LIZ(c351709Wr);
                C09T0.LIZ.getClass();
                C09T1.LIZ.LIZ(c351709Wr);
                C09T3.LIZ.LIZ(c351709Wr);
                C09T5.LIZ.LIZ(c351709Wr);
                C09T7.LIZ.LIZ(c351709Wr);
                C09TA.LIZ.LIZ(c351709Wr);
                C09TK.LIZ.getClass();
                C09TM.LIZ.LIZ(c351709Wr);
                C09TO.LIZ.LIZ(c351709Wr);
                C09TR.LIZ.getClass();
                C09TS.LIZ.LIZ(c351709Wr);
                C09TT.LIZ.LIZ(c351709Wr);
                C09TU.LIZ.LIZ(c351709Wr);
                C09TV.LIZ.LIZ(c351709Wr);
                C09TY.LIZ.getClass();
                C09TZ.LIZ.getClass();
                C342309Tb.LIZ.LIZ(c351709Wr);
                C342509Td.LIZ.LIZ(c351709Wr);
                super.LIZ(c351709Wr);
            }

            @Override // X.C115804gd, X.C115704gc
            public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r5) {
                String str;
                SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
                if (smartSceneConfig == null || smartSceneConfig.getFeatures() == null) {
                    return;
                }
                C341609Su.LIZ.LIZIZ(c351709Wr, r5);
                C341709Sv.LIZ.LIZIZ(c351709Wr, r5);
                C341809Sw.LIZ.LIZIZ(c351709Wr, r5);
                C342009Sy.LIZ.LIZIZ(c351709Wr, r5);
                C09T0.LIZ.LIZIZ(c351709Wr, r5);
                C09T1.LIZ.LIZIZ(c351709Wr, r5);
                C09T3.LIZ.LIZIZ(c351709Wr, r5);
                C09T5.LIZ.LIZIZ(c351709Wr, r5);
                C09T7.LIZ.LIZIZ(c351709Wr, r5);
                C09TM.LIZ.LIZIZ(c351709Wr, r5);
                C09TA.LIZ.LIZIZ(c351709Wr, r5);
                C09TK.LIZ.LIZIZ(c351709Wr, r5);
                C09TO.LIZ.LIZIZ(c351709Wr, r5);
                C09TR.LIZ.LIZIZ(c351709Wr, r5);
                C09TS.LIZ.LIZIZ(c351709Wr, r5);
                C09TT.LIZ.LIZIZ(c351709Wr, r5);
                C09TU.LIZ.LIZIZ(c351709Wr, r5);
                C09TV.LIZ.LIZIZ(c351709Wr, r5);
                C09TY.LIZ.LIZIZ(c351709Wr, r5);
                C09TZ.LIZ.LIZIZ(c351709Wr, r5);
                C88100Iae.LIZ.LIZIZ(c351709Wr, r5);
                C342309Tb.LIZ.LIZIZ(c351709Wr, r5);
                C342509Td.LIZ.LIZIZ(c351709Wr, r5);
                super.LIZ(c351709Wr);
                Map map = r5.LJFF;
                if (map != null) {
                    r5.LIZIZ().putAll(map);
                }
                Map map2 = r5.LJ;
                if (map2 == null || map2.containsKey("enter_type") || (str = r5.LIZJ) == null) {
                    return;
                }
                map2.put("enter_type", str);
            }
        };
        if (C117404gt.LIZIZ) {
            return;
        }
        C117404gt.LIZIZ = true;
        C118804h7.LIZ = false;
        C118204h1 c118204h1 = C117404gt.LIZ;
        C119004h9.LIZ = true;
        C119004h9.LIZIZ = c118204h1;
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(C049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    C049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(C049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        String absolutePath = new 02xh(file, "client_ai").getAbsolutePath();
        C119404hD c119404hD = new C119404hD();
        c119404hD.LIZ = absolutePath;
        c119404hD.LIZIZ = new InterfaceC120004hJ() { // from class: X.04hL
            @Override // X.InterfaceC120004hJ
            public final boolean LIZ(String str, String str2, String str3) {
                try {
                    return NetworkUtils.downloadFile(-1, str, str2, (String) null, str3, (0qfW) null, (String) null, (0qdp) null, (List) null, (String[]) null, (int[]) null);
                } catch (Exception unused) {
                    return false;
                }
            }
        };
        c119404hD.LIZJ = new InterfaceC120904hS() { // from class: X.04hT
            @Override // X.InterfaceC120904hS
            public final <T> T LIZ(String str, Type type) {
                T t;
                Gson gson = 03Ff.LIZ;
                03FC r2 = new 03FC(new StringReader(str));
                Gson gson2 = 03Ff.LIZ;
                synchronized (gson2) {
                    t = (T) gson2.LJIIIIZZ(r2, type);
                }
                return t;
            }
        };
        c119404hD.LIZLLL = new InterfaceC121304hW() { // from class: X.04hX
            @Override // X.InterfaceC121304hW
            public final void LIZ() {
            }
        };
        c119404hD.LJ = new InterfaceC121604hZ() { // from class: X.04hc
            @Override // X.InterfaceC121604hZ
            public final ExecutorService LIZ() {
                ExecutorService executorService = C0ARM.LIZ;
                if (executorService != null) {
                    return executorService;
                }
                if (C112204g3.LIZ == null) {
                    return 1DhA.LIZ();
                }
                synchronized (C0ARM.class) {
                    if (C0ARM.LIZ == null) {
                        ExecutorService executorServiceLIZ = C112204g3.LIZ.LIZ();
                        C0ARM.LIZ = executorServiceLIZ;
                        if (executorServiceLIZ == null) {
                            C0ARM.LIZ = 1DhA.LIZ();
                        }
                    }
                }
                return C0ARM.LIZ;
            }
        };
        c119404hD.LJFF = new InterfaceC122204hf() { // from class: X.04hh
            public static final /* synthetic */ int LIZ = 0;

            @Override // X.InterfaceC122204hf
            public final void ensureNotReachHere(Throwable th2) {
                03yQ.LJFF(th2, "ml-evaluator");
            }
        };
        C122804hl c122804hl = new C122804hl(c119404hD);
        if (C118804h7.LIZ) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Inference init hasInit:");
            sbLIZ4.append(C123104ho.LIZIZ);
            02y4.LIZIZ(sbLIZ4);
            new Throwable("not crash, only for debug!!");
        }
        C123104ho c123104hoLIZ = C123104ho.LIZ();
        if (!C123104ho.LIZIZ) {
            C123104ho.LIZIZ = true;
            c123104hoLIZ.LIZ = c122804hl;
        }
        C123604ht.LIZ = C123504hs.LIZ;
    }
}
