package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.q;
import com.ss.android.ugc.aweme.video.experiment.DynamicOptionModel;
import com.ss.android.ugc.aweme.video.experiment.PlayerOptionImage;
import com.ss.android.ugc.aweme.video.experiment.PlayerOptionImageFaultReporter;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C115903d2 {
    public static final C115903d2 LIZ = new C115903d2();
    public static final C02zH LIZIZ = C02zF.LIZJ(new C116403d7());
    public static final C02zH LIZJ = C02zF.LIZJ(new C117303dG());
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final ConcurrentHashMap<String, Object> LJFF = new ConcurrentHashMap<>();
    public static final C02zH LJI = C02zF.LIZJ(new C117903dM());
    public static final C02zH LJII;
    public static final C02zH LJIIIIZZ;

    static {
        new ConcurrentHashMap();
        LJII = C02zF.LIZJ(new C118203dP());
        LJIIIIZZ = C02zF.LIZJ(new C118603dT());
    }

    public static void LIZ(List list, Set set) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((DynamicOptionModel) it.next()).libraKey;
                if (str != null && str.length() != 0) {
                    set.add(str);
                }
            }
        }
    }

    public static void LIZIZ(List list, List list2, boolean z) {
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            C120403dl c120403dl = (C120403dl) it.next();
            if (!z) {
                int i = c120403dl.LIZLLL;
                if (i == 2 || i == 3) {
                    ((ArrayList) list).add(c120403dl);
                }
            } else if (z && c120403dl.LIZLLL == 1) {
                ((ArrayList) list).add(c120403dl);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0035 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0011 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.util.List r5, com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig r6, boolean r7, java.lang.Boolean r8, kotlin.jvm.functions.Function1 r9) {
        /*
            if (r6 == 0) goto L5d
            java.util.List<com.ss.android.ugc.aweme.video.experiment.DynamicOptionModel> r1 = r6.dynamicOptionModelList
            r3 = 1
            if (r1 == 0) goto L5d
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L5d
            java.util.Iterator r4 = r1.iterator()
        L11:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r2 = r4.next()
            com.ss.android.ugc.aweme.video.experiment.DynamicOptionModel r2 = (com.ss.android.ugc.aweme.video.experiment.DynamicOptionModel) r2
            if (r7 == 0) goto L53
            int r0 = r2.scene
            if (r0 != r3) goto L11
        L23:
            int r0 = r2.enableReversal
            if (r0 != r3) goto L35
            if (r8 == 0) goto L30
            boolean r0 = r8.booleanValue()
        L2d:
            if (r0 == 0) goto L35
            goto L11
        L30:
            boolean r0 = X.C03TR.LIZ()
            goto L2d
        L35:
            X.03dl r1 = r2.LIZ()
            java.lang.String r0 = r2.libraKey
            if (r9 == 0) goto L4e
            java.lang.Object r0 = r9.invoke(r0)
        L41:
            boolean r0 = r1.LIZ(r0)
            if (r0 == 0) goto L11
            r0 = r5
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.add(r1)
            goto L11
        L4e:
            java.lang.Object r0 = LIZLLL(r0, r3)
            goto L41
        L53:
            int r1 = r2.scene
            r0 = 2
            if (r1 == r0) goto L23
            r0 = 3
            if (r1 != r0) goto L11
            goto L23
        L5c:
            return
        L5d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115903d2.LIZJ(java.util.List, com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig, boolean, java.lang.Boolean, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [T, java.lang.String] */
    public static Object LIZLLL(String str, boolean z) throws InterruptedException {
        C119603dd c119603dd;
        boolean zLIZ;
        Object objLIZ;
        if (str == null || str.length() == 0) {
            return null;
        }
        C115003ct.LIZ(str);
        C119203dZ c119203dZ = C119203dZ.LIZLLL;
        if (!((Boolean) C121503dw.LIZ.getValue()).booleanValue() && !C123403eF.LIZ()) {
            Object objLIZ2 = c119203dZ.LIZ(1, str);
            if (objLIZ2 != null && C079503Tg.LIZ()) {
                return objLIZ2;
            }
            Object objLIZ3 = c119203dZ.LIZ(2, str);
            if (objLIZ3 != null && C163703kk.LIZ()) {
                return objLIZ3;
            }
            Object objLIZ4 = c119203dZ.LIZ(3, str);
            if (objLIZ4 != null && 048b.LIZ()) {
                return objLIZ4;
            }
            if (C123403eF.LIZ() && (objLIZ = c119203dZ.LIZ(4, str)) != null) {
                return objLIZ;
            }
        } else if (C079503Tg.LIZ() || C163703kk.LIZ() || 048b.LIZ() || C123403eF.LIZ()) {
            c119203dZ.getClass();
            if (!C036703Cu.LIZ(str) && (c119603dd = c119203dZ.LIZ.get(str)) != null) {
                int i = c119603dd.LIZIZ;
                if (i == 1) {
                    zLIZ = C079503Tg.LIZ();
                } else if (i == 2) {
                    zLIZ = C163703kk.LIZ();
                } else if (i == 3) {
                    zLIZ = 048b.LIZ();
                } else if (i == 4) {
                    zLIZ = C123403eF.LIZ();
                }
                if (zLIZ) {
                    return c119603dd.LIZ;
                }
            }
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = LJFF;
        Object objLJFF = concurrentHashMap.get(str);
        if (objLJFF == null) {
            int iLIZ = C124603eR.LIZ();
            if (iLIZ == 1) {
                objLJFF = LJ(str);
            } else if (iLIZ == 2) {
                C03KJ c03kj = new C03KJ();
                ?? LJ2 = LJ(str);
                c03kj.element = LJ2;
                if (LJ2 == 0) {
                    Object objLJFF2 = LJFF(str, z);
                    T string = objLJFF2 != null ? objLJFF2.toString() : 0;
                    c03kj.element = string;
                    if (string != 0) {
                        010Q.LIZJ(new C08WH(new C08WF(str, c03kj)));
                    }
                }
                objLJFF = c03kj.element;
            } else {
                objLJFF = LJFF(str, z);
            }
        }
        if (!concurrentHashMap.containsKey(str)) {
            concurrentHashMap.put(str, objLJFF == null ? "--KEVA_EMPTY_OBJECT--" : objLJFF);
        }
        if (Intrinsics.LJI(objLJFF, "--KEVA_EMPTY_OBJECT--")) {
            return null;
        }
        return objLJFF;
    }

    public static String LJ(String str) {
        Object objInvoke = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            objInvoke = new C126503ek(str).invoke();
        } catch (Throwable unused) {
        }
        return (String) objInvoke;
    }

    public static Object LJFF(String str, boolean z) throws InterruptedException {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Object objLIZLLL = C07VF.LIZJ.LIZLLL(str, false);
        return (!z || objLIZLLL == null) ? objLIZLLL : (((Boolean) 1F3k.LIZ.getValue()).booleanValue() && (objLIZLLL instanceof q)) ? ((k) objLIZLLL).LJIJJ() : GsonProtectorUtils.toJson(0F1a.LIZ(), objLIZLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<X.C120403dl> LJI(java.lang.String r8, java.lang.String r9, kotlin.jvm.functions.Function0<? extends java.util.List<? extends X.C120403dl>> r10) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115903d2.LJI(java.lang.String, java.lang.String, kotlin.jvm.functions.Function0):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII() throws java.lang.InterruptedException {
        /*
            java.util.LinkedHashSet r1 = new java.util.LinkedHashSet
            r1.<init>()
            X.C099003aJ.LLLFZ()
            java.util.Map<java.lang.String, java.lang.Object> r0 = X.C099003aJ.LIZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.util.Set r0 = r0.keySet()
            r1.addAll(r0)
            X.03d2 r0 = X.C115903d2.LIZ
            r0.getClass()
            X.02zH r0 = X.C115903d2.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig r0 = (com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig) r0
            r4 = 0
            if (r0 == 0) goto Lb5
            java.util.List<com.ss.android.ugc.aweme.video.experiment.DynamicOptionModel> r0 = r0.dynamicOptionModelList
        L25:
            LIZ(r0, r1)
            X.02zH r0 = X.C193703pa.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig r0 = (com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig) r0
            if (r0 == 0) goto Lb3
            java.util.List<com.ss.android.ugc.aweme.video.experiment.DynamicOptionModel> r0 = r0.dynamicOptionModelList
        L34:
            LIZ(r0, r1)
            X.02zH r0 = X.C203003r5.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig r0 = (com.ss.android.ugc.aweme.video.experiment.DynamicOptionConfig) r0
            if (r0 == 0) goto Lb1
            java.util.List<com.ss.android.ugc.aweme.video.experiment.DynamicOptionModel> r0 = r0.dynamicOptionModelList
        L43:
            LIZ(r0, r1)
            X.02zH r0 = X.05mS.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            LIZ(r0, r1)
            X.02zH r0 = X.05mS.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            LIZ(r0, r1)
            java.util.Iterator r3 = r1.iterator()
        L60:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            X.07VF r0 = X.C07VF.LIZJ
            com.google.gson.k r1 = r0.LIZ(r2)
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto Laf
            com.google.gson.n r1 = (com.google.gson.n) r1
            java.lang.String r0 = "val"
            com.google.gson.k r1 = r1.LJJIIJ(r0)
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto La8
            java.lang.String r1 = r1.LJIJJ()
        L87:
            X.03d2 r0 = X.C115903d2.LIZ
            r0.getClass()
            if (r1 != 0) goto L9c
            X.02zH r0 = X.C115903d2.LJI
            java.lang.Object r1 = r0.getValue()
            com.bytedance.keva.Keva r1 = (com.bytedance.keva.Keva) r1
            java.lang.String r0 = "--KEVA_EMPTY_OBJECT--"
            r1.storeString(r2, r0)
            goto L60
        L9c:
            X.02zH r0 = X.C115903d2.LJI
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            r0.storeString(r2, r1)
            goto L60
        La8:
            if (r1 == 0) goto Laf
            java.lang.String r1 = r1.toString()
            goto L87
        Laf:
            r1 = r4
            goto L87
        Lb1:
            r0 = r4
            goto L43
        Lb3:
            r0 = r4
            goto L34
        Lb5:
            r0 = r4
            goto L25
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115903d2.LJII():void");
    }

    public static void LJIIIIZZ(String str, List list) {
        String string;
        File fileLIZJ = PlayerOptionImage.LIZJ();
        boolean z = fileLIZJ != null && PlayerOptionImage.LJII(str) && 0MI7.LIZJ(PlayerOptionImage.LIZLLL(fileLIZJ, str), PlayerOptionImage.Snapshot.class, new PlayerOptionImage.Snapshot(list), PlayerOptionImage.LIZ, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveOptionImage name: ");
        sbLIZ.append(str);
        sbLIZ.append(", size: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(", saved: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            return;
        }
        PlayerOptionImageFaultReporter.Scene scene = PlayerOptionImageFaultReporter.Scene.SAVE_FAILED;
        if (list == null || (string = Integer.valueOf(list.size()).toString()) == null) {
            string = AbstractJsonLexerKt.NULL;
        }
        try {
            new 0MIu(scene, str, 02y8.LJ(new Pair("option_size", string))).invoke();
        } catch (Throwable unused) {
        }
    }
}
