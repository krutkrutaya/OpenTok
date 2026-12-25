package X;

import com.ss.android.ugc.effectmanager.common.model.FetchModelType;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import com.ss.android.ugc.effectmanager.common.model.SingleAlgorithmModelResponse;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Jff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116690Jff {
    public static final ConcurrentHashMap<String, 0MxF> LJII = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ModelInfo> LJIIIIZZ = new ConcurrentHashMap<>();
    public static C116690Jff LJIIIZ;
    public static boolean LJIIJ;
    public final C117020JgC LIZ;
    public final C117830JhV LIZIZ;
    public final ConcurrentHashMap<String, Exception> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, 0Kaj> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C295191UCv> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Boolean> LJI = new ConcurrentHashMap<>();

    public C116690Jff(C117020JgC c117020JgC) {
        this.LIZ = c117020JgC;
        this.LIZIZ = new C117830JhV(c117020JgC.LJJIJ, c117020JgC.LJJIJIIJIL, c117020JgC.LJJJJL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
    
        r7 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized X.0MxF LIZ(int r9, boolean r10) {
        /*
            r8 = this;
            monitor-enter(r8)
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r0 = "biz_"
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld3
            r1.append(r9)     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r3 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Ld3
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0MxF> r4 = X.C116690Jff.LJII     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r0 = r4.get(r3)     // Catch: java.lang.Throwable -> Ld3
            if (r0 != 0) goto Lcb
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r1 = r8.LJI     // Catch: java.lang.Throwable -> Ld3
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> Ld3
            r1.put(r3, r0)     // Catch: java.lang.Throwable -> Ld3
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r1 = r8.LJ     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r7 = r1.get(r3)     // Catch: java.lang.Throwable -> Ld3
            if (r7 != 0) goto L34
            r0 = 0
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r0 = r1.putIfAbsent(r3, r7)     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto L34
            r7 = r0
        L34:
            java.lang.Integer r7 = (java.lang.Integer) r7     // Catch: java.lang.Throwable -> Ld3
            if (r10 != 0) goto L42
            int r1 = r7.intValue()     // Catch: java.lang.Throwable -> Ld3
            X.0JgC r0 = r8.LIZ     // Catch: java.lang.Throwable -> Ld3
            int r0 = r0.LJIJ     // Catch: java.lang.Throwable -> Ld3
            if (r1 >= r0) goto La4
        L42:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Kaj> r6 = r8.LIZLLL     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r5 = r6.get(r3)     // Catch: java.lang.Throwable -> Ld3
            if (r5 != 0) goto L5f
            X.0Kaj r5 = new X.0Kaj     // Catch: java.lang.Throwable -> Ld3
            X.0JgC r2 = r8.LIZ     // Catch: java.lang.Throwable -> Ld3
            X.0JhV r1 = r8.LIZIZ     // Catch: java.lang.Throwable -> Ld3
            X.0Kal r0 = new X.0Kal     // Catch: java.lang.Throwable -> Ld3
            r0.<init>(r3, r8)     // Catch: java.lang.Throwable -> Ld3
            r5.<init>(r2, r1, r9, r0)     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r0 = r6.putIfAbsent(r3, r5)     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto L5f
            r5 = r0
        L5f:
            X.0Kaj r5 = (X.0Kaj) r5     // Catch: java.lang.Throwable -> Ld3
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r1 = r8.LJ     // Catch: java.lang.Throwable -> Ld3
            int r0 = r7.intValue()     // Catch: java.lang.Throwable -> Ld3
            r2 = 1
            int r0 = r0 + 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Ld3
            r1.put(r3, r0)     // Catch: java.lang.Throwable -> Ld3
            X.01PG r1 = X.0Kam.LIZ     // Catch: java.lang.Throwable -> Ld3
            r1.LIZ()     // Catch: java.lang.Throwable -> Ld3
            X.01PC r0 = r5.LJFF     // Catch: java.lang.Throwable -> L87
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L87
            if (r0 != 0) goto L8c
            r5.run()     // Catch: java.lang.Throwable -> L87
            X.01PC r0 = r5.LJFF     // Catch: java.lang.Throwable -> L87
            r0.LIZJ(r2)     // Catch: java.lang.Throwable -> L87
            goto L8c
        L87:
            r0 = move-exception
            r1.LIZIZ()     // Catch: java.lang.Throwable -> Ld3
            throw r0     // Catch: java.lang.Throwable -> Ld3
        L8c:
            r1.LIZIZ()     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r2 = r4.get(r3)     // Catch: java.lang.Throwable -> Ld3
            X.0MxF r2 = (X.0MxF) r2     // Catch: java.lang.Throwable -> Ld3
            if (r2 == 0) goto La4
            X.01yI r1 = new X.01yI     // Catch: java.lang.Throwable -> Ld3
            r1.<init>()     // Catch: java.lang.Throwable -> Ld3
            X.0MxK r0 = new X.0MxK     // Catch: java.lang.Throwable -> Ld3
            r0.<init>(r2, r8)     // Catch: java.lang.Throwable -> Ld3
            r1.execute(r0)     // Catch: java.lang.Throwable -> Ld3
        La4:
            java.lang.Object r0 = r4.get(r3)     // Catch: java.lang.Throwable -> Ld3
            if (r0 != 0) goto Lc4
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Exception> r0 = r8.LIZJ     // Catch: java.lang.Throwable -> Ld3
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Throwable -> Ld3
            java.lang.Exception r0 = (java.lang.Exception) r0     // Catch: java.lang.Throwable -> Ld3
            if (r0 == 0) goto Lb5
            throw r0     // Catch: java.lang.Throwable -> Ld3
        Lb5:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r1 = r8.LJI     // Catch: java.lang.Throwable -> Ld3
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> Ld3
            r1.put(r3, r0)     // Catch: java.lang.Throwable -> Ld3
            java.lang.RuntimeException r1 = new java.lang.RuntimeException     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r0 = "error happens when requireDecidedConfig"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Ld3
            throw r1     // Catch: java.lang.Throwable -> Ld3
        Lc4:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r1 = r8.LJI     // Catch: java.lang.Throwable -> Ld3
            java.lang.Boolean r0 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> Ld3
            r1.put(r3, r0)     // Catch: java.lang.Throwable -> Ld3
        Lcb:
            java.lang.Object r0 = r4.get(r3)     // Catch: java.lang.Throwable -> Ld3
            X.0MxF r0 = (X.0MxF) r0     // Catch: java.lang.Throwable -> Ld3
            monitor-exit(r8)
            return r0
        Ld3:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116690Jff.LIZ(int, boolean):X.0MxF");
    }

    public final 0MxF LIZIZ(int i, boolean z) {
        C117620JhA c117620JhA;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("biz_");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0MxF r3 = LJII.get(strLIZIZ);
        boolean z2 = (LJIIJ && Intrinsics.LJI(this.LJI.get(strLIZIZ), Boolean.TRUE)) ? false : true;
        if (r3 == null && z && z2 && (c117620JhA = this.LIZ.LJJIIJZLJL) != null) {
            c117620JhA.LIZIZ(new 0TOS(this, i, 0KyL.LIZ()));
        }
        return r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized ModelInfo LIZJ(final int i, final String str) {
        ModelInfo modelInfo = null;
        if (str == null) {
            return null;
        }
        ConcurrentHashMap<String, ModelInfo> concurrentHashMap = LJIIIIZZ;
        ModelInfo modelInfo2 = concurrentHashMap.get(str);
        if (modelInfo2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ConcurrentHashMap<String, C295191UCv> concurrentHashMap2 = this.LJFF;
            Object obj = concurrentHashMap2.get(strLIZIZ);
            if (obj == null) {
                final C117020JgC c117020JgC = this.LIZ;
                obj = new 0Kad(c117020JgC, str, i) { // from class: X.1UCv
                    public final C117020JgC LIZ;
                    public final String LIZIZ;
                    public final int LIZJ;
                    public final String LIZLLL;

                    {
                        super((String) null, c117020JgC.LJJJJ);
                        this.LIZ = c117020JgC;
                        this.LIZIZ = str;
                        this.LIZJ = i;
                        this.LIZLLL = null;
                    }

                    public final void LIZ(0TzO r11) {
                        String message;
                        00WN r3 = 00WN.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("fetch single model info failed!, ");
                        sbLIZ2.append(r11.LIZIZ);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        r3.getClass();
                        00WN.LIZIZ("FetchModelInfoByNameTask", strLIZIZ2, (Throwable) null);
                        int i2 = r11.LIZ;
                        Exception exc = r11.LIZLLL;
                        if (exc == null || (message = exc.getMessage()) == null) {
                            message = "";
                        }
                        C117020JgC c117020JgC2 = this.LIZ;
                        InterfaceC118440JiU interfaceC118440JiU = c117020JgC2.LJIL;
                        if (interfaceC118440JiU != null) {
                            0Ndv.LIZ(interfaceC118440JiU, false, "single_model_info", c117020JgC2, 02y9.LJIIJJI(new Pair[]{new Pair("error_code", Integer.valueOf(i2)), new Pair("model_name", this.LIZIZ), new Pair("url_path", "/model/api/model")}), message);
                        }
                    }

                    public final void LIZIZ() {
                        C117020JgC c117020JgC2 = this.LIZ;
                        InterfaceC118440JiU interfaceC118440JiU = c117020JgC2.LJIL;
                        if (interfaceC118440JiU != null) {
                            0Ndv.LIZ(interfaceC118440JiU, true, "single_model_info", c117020JgC2, 02y9.LJIIJJI(new Pair[]{new Pair("model_name", this.LIZIZ), new Pair("url_path", "/model/api/model")}), "");
                        }
                    }

                    public final SingleAlgorithmModelResponse LIZJ() {
                        SingleAlgorithmModelResponse singleAlgorithmModelResponse;
                        Pair[] pairArr = new Pair[4];
                        String str2 = this.LIZ.LIZIZ;
                        if (str2 == null) {
                            str2 = "";
                        }
                        pairArr[0] = new Pair("sdk_version", str2);
                        String str3 = this.LIZ.LJI;
                        pairArr[1] = new Pair("device_type", str3 != null ? str3 : "");
                        pairArr[2] = new Pair("device_platform", "android");
                        pairArr[3] = new Pair("name", this.LIZIZ);
                        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                        if (this.LIZ.LJJIJIIJI == FetchModelType.ZIP) {
                            mapLJIILJJIL.put("url_type", "zip");
                        } else {
                            mapLJIILJJIL.put("url_type", "source");
                        }
                        EnumC123410JqV enumC123410JqV = this.LIZ.LJJIJIL;
                        if (enumC123410JqV != null) {
                            mapLJIILJJIL.put("status", String.valueOf(Integer.valueOf(enumC123410JqV.ordinal())));
                        }
                        int i2 = this.LIZJ;
                        if (i2 > 0) {
                            mapLJIILJJIL.put("busi_id", String.valueOf(i2));
                        }
                        mapLJIILJJIL.putAll(C117390Jgn.LIZ(this.LIZ, false));
                        String str4 = this.LIZLLL;
                        if (str4 != null && (!c0.LJJJJJ(str4))) {
                            mapLJIILJJIL.put("big_version", str4);
                        }
                        String str5 = this.LIZ.LJJIIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str5);
                        sbLIZ2.append("/model/api/model");
                        0Kao r4 = new 0Kao(0Kaq.LIZ(mapLJIILJJIL, 02y4.LIZIZ(sbLIZ2)), (List) null, 0Kas.GET, (Map) null, (String) null, false, (Map) null, (Map) null, 1018);
                        C117700JhI c117700JhI = this.LIZ.LJIJJLI;
                        if (c117700JhI == null) {
                            LIZ(new 0TzO(10011));
                            return null;
                        }
                        try {
                            String strLIZ = 0Nbq.LIZ(c117700JhI.fetchFromNetwork(r4).LIZIZ);
                            if (strLIZ.length() == 0) {
                                LIZ(new 0TzO(10002));
                                return null;
                            }
                            C118420JiS c118420JiS = this.LIZ.LJIJJ;
                            if (c118420JiS != null) {
                                singleAlgorithmModelResponse = (SingleAlgorithmModelResponse) c118420JiS.LIZ.convertJsonToObj(strLIZ, SingleAlgorithmModelResponse.class);
                                if (singleAlgorithmModelResponse != null && singleAlgorithmModelResponse.status_code == 0) {
                                    if (singleAlgorithmModelResponse.data == null) {
                                        LIZ(new 0TzO(10008));
                                        return null;
                                    }
                                    LIZIZ();
                                    return singleAlgorithmModelResponse;
                                }
                            } else {
                                singleAlgorithmModelResponse = null;
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("fetch failed, server error code: ");
                            sbLIZ3.append(singleAlgorithmModelResponse != null ? Integer.valueOf(singleAlgorithmModelResponse.status_code) : null);
                            LIZ(new 0TzO(10002, new RuntimeException(02y4.LIZIZ(sbLIZ3))));
                            return null;
                        } catch (Exception e) {
                            00WN.LIZ.getClass();
                            00WN.LIZIZ("FetchModelInfoByNameTask", "fetch single model info failed!", e);
                            LIZ(new 0TzO(e));
                            return null;
                        }
                    }

                    public final void execute() {
                        LIZJ();
                    }

                    public final void onCancel() {
                    }
                };
                Object objPutIfAbsent = concurrentHashMap2.putIfAbsent(strLIZIZ, obj);
                if (objPutIfAbsent != null) {
                    obj = objPutIfAbsent;
                }
            }
            SingleAlgorithmModelResponse singleAlgorithmModelResponseLIZJ = ((C295191UCv) obj).LIZJ();
            if (singleAlgorithmModelResponseLIZJ != null && (modelInfo = singleAlgorithmModelResponseLIZJ.data) != null) {
                concurrentHashMap.put(str, modelInfo);
            }
            this.LJFF.remove(strLIZIZ);
            modelInfo2 = modelInfo;
        }
        return modelInfo2;
    }

    public final ModelInfo LIZLLL(final int i, final String str, boolean z) {
        C117620JhA c117620JhA;
        if (str == null) {
            return null;
        }
        ModelInfo modelInfo = LJIIIIZZ.get(str);
        if (modelInfo == null && z && (c117620JhA = this.LIZ.LJJIIJZLJL) != null) {
            final String strLIZ = 0KyL.LIZ();
            c117620JhA.LIZIZ(new 0Kad(strLIZ) { // from class: X.1UAU
                public final void execute() {
                    this.LIZ.LIZJ(i, str);
                }

                public final void onCancel() {
                }
            });
        }
        return modelInfo;
    }
}
