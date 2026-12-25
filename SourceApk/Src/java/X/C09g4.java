package X;

import X.06bV;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09g4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class C09g4<T extends 06bV<T>> {
    public static List<? extends C09g4<?>> LJ = 03FD.INSTANCE;
    public static final ConcurrentHashMap<String, C09mE> LJFF = new ConcurrentHashMap<>();
    public final C09g8<T> LIZ = new C09g8<>(new C09gO(this));
    public final 02zH LIZIZ = 02zF.LIZJ(new C09h5(this));
    public final ArrayList<C09hM> LIZJ = new ArrayList<>();
    public final C09h9<T> LIZLLL = new C09h9<>();

    public C09g4() {
        LJ = 03SI.LJLJLJ(this, LJ);
    }

    public abstract T LIZ();

    /* JADX WARN: Type inference failed for: r0v4, types: [X.09hb] */
    public final synchronized C378709hb LIZIZ(final C09hE c09hE, final C09hM c09hM) {
        if (!this.LIZJ.contains(c09hM)) {
            this.LIZJ.add(c09hM);
        }
        if (c09hM == C09hM.EXTERNAL) {
            final C389409le c389409le = (C389409le) this.LIZ.LIZLLL.getValue();
            c389409le.getClass();
            02yS.LIZLLL().execute(new Runnable() { // from class: X.09lv
                public final void LIZ() {
                    try {
                        C389409le<06bV<Object>> c389409le2 = c389409le;
                        c389409le2.LIZJ = (T) c389409le2.LJ.LJI(c389409le2.LIZLLL.getString(c389409le2.LIZIZ, "{}"), c389409le.LIZ.getClass());
                    } catch (Throwable th) {
                        C389409le<06bV<Object>> c389409le3 = c389409le;
                        try {
                            12aq r6 = 12aq.COMMON;
                            C0JLW c0jlw = C0JLW.EVENT_TRACKING_EXTERNAL_STATE;
                            Pair[] pairArr = new Pair[4];
                            String message = th.getMessage();
                            if (message == null) {
                                message = "";
                            }
                            pairArr[0] = new Pair("message", message);
                            pairArr[1] = new Pair("initState", c389409le3.LIZ.getClass().getSimpleName());
                            pairArr[2] = new Pair("repoKey", c389409le3.LIZIZ);
                            pairArr[3] = new Pair("jsonDetail", c389409le3.LIZLLL.getString(c389409le3.LIZIZ, "{}"));
                            C108980JJw.LIZIZ(r6, c0jlw, th, "ExternalStateCacheByKeva", 02y9.LJIIJJI(pairArr), 02y9.LJII(), "search");
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ExternalStateCacheByKeva@431b.prepare$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ExternalStateCacheByKeva@431b.prepare$1");
                    }
                    02xm.LIZIZ("ExternalStateCacheByKeva@431b.prepare$1");
                }
            });
        }
        return new 09FZ<T>(c09hE, c09hM, this) { // from class: X.09hb
            public final C09hE LIZ;
            public final C09hM LIZIZ;
            public final C09g4<T> LIZJ;

            {
                this.LIZ = c09hE;
                this.LIZIZ = c09hM;
                this.LIZJ = this;
            }

            public final void LIZ(C09c9 c09c9) {
                C09mD.LIZIZ(c09c9, this.LIZ);
            }

            public final void LIZIZ(039j r5, Function2 function2) {
                C09g4<T> c09g4 = this.LIZJ;
                synchronized (c09g4) {
                    HashMap<String, Function2<T, C09c9, T>> map = ((C09m1) c09g4.LIZIZ.getValue()).LIZ;
                    String strLJI = r5.LJI();
                    if (strLJI == null) {
                        strLJI = "";
                    }
                    map.put(strLJI, new C09mA(function2));
                    C09mD.LIZ(r5.LJI(), c09g4);
                }
            }

            public final T LIZJ() {
                return (T) this.LIZJ.LIZ.LIZJ(this.LIZ, this.LIZIZ);
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x01e5 A[Catch: Exception -> 0x0344, TryCatch #0 {Exception -> 0x0344, blocks: (B:22:0x00a2, B:24:0x00a6, B:26:0x00b0, B:27:0x00bd, B:29:0x00c2, B:36:0x00da, B:38:0x00de, B:40:0x00e6, B:43:0x00f2, B:44:0x00f7, B:48:0x0105, B:50:0x010f, B:51:0x011c, B:53:0x0120, B:54:0x0124, B:64:0x013a, B:65:0x0140, B:70:0x0149, B:72:0x014d, B:73:0x0153, B:75:0x0157, B:77:0x015b, B:79:0x0161, B:82:0x0169, B:85:0x016f, B:88:0x017a, B:90:0x0183, B:93:0x0189, B:57:0x012b, B:59:0x012f, B:94:0x018f, B:96:0x0193, B:98:0x0197, B:99:0x019b, B:101:0x019f, B:102:0x01a9, B:109:0x01b5, B:111:0x01b9, B:112:0x01bf, B:114:0x01c3, B:116:0x01c7, B:118:0x01cd, B:121:0x01d5, B:123:0x01d9, B:125:0x01e5, B:127:0x01f1, B:130:0x01f7, B:133:0x0204, B:136:0x020c, B:182:0x02ab, B:184:0x02b5, B:185:0x02c0, B:187:0x02c4, B:189:0x02cc, B:192:0x02d9, B:142:0x0221, B:144:0x0225, B:146:0x022b, B:148:0x0231, B:150:0x0237, B:151:0x023c, B:153:0x0240, B:155:0x0244, B:157:0x024a, B:166:0x026a, B:160:0x0257, B:162:0x025d, B:164:0x0263, B:167:0x0270, B:169:0x0276, B:170:0x027f, B:172:0x0283, B:174:0x0287, B:176:0x028d, B:181:0x02a5, B:179:0x029a, B:193:0x02e1, B:195:0x02e5, B:197:0x02eb, B:199:0x02ef, B:201:0x02f3, B:203:0x02fd, B:204:0x0309, B:206:0x030f, B:207:0x0318, B:209:0x031c, B:211:0x0320, B:213:0x0326, B:218:0x033e, B:216:0x0333), top: B:233:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C09c9 r14, X.C09hE r15) {
        /*
            Method dump skipped, instructions count: 899
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09g4.LIZJ(X.09c9, X.09hE):void");
    }
}
