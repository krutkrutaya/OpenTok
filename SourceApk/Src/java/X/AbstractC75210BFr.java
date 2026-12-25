package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ml.process.bl.AfOPModel;
import com.ss.android.ml.process.bl.MLConfigModel;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0BFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC75210BFr implements C0BBN {
    public MLConfigModel LIZ;
    public MappedByteBuffer LIZIZ;
    public float[][] LIZJ;
    public ByteBuffer LIZLLL;
    public int LJ = -1;
    public final ArrayList<Float> LJFF = new ArrayList<>();
    public boolean LJI = false;
    public C09Y6 LJII;

    public static void LJ(AfOPModel afOPModel, Map map, float[][] fArr) {
        if (afOPModel.getLabels() == null || afOPModel.getLabels().isEmpty()) {
            return;
        }
        List<String> labels = afOPModel.getLabels();
        int size = labels.size();
        if (size == 2) {
            map.put(ListProtector.get(labels, 0), Float.valueOf(1.0f - fArr[0][0]));
            map.put(ListProtector.get(labels, 1), Float.valueOf(fArr[0][0]));
        } else {
            if (size != fArr[0].length) {
                return;
            }
            Iterator<String> it2 = labels.iterator();
            int i = 0;
            while (it2.hasNext()) {
                map.put(it2.next(), Float.valueOf(fArr[0][i]));
                i++;
            }
        }
        if (C118804h7.LIZ) {
            map.toString();
        }
    }

    public final void LIZ(AfOPModel afOPModel, List list, float[] fArr) {
        if (afOPModel == null) {
            return;
        }
        C09Y6 c09y6 = this.LJII;
        if (c09y6 != null && c09y6.LIZ) {
            c09y6.LJIILIIL.LIZ = System.currentTimeMillis();
        }
        C92100Ih6 c92100Ih6 = new C92100Ih6(afOPModel, list, fArr);
        String operator = afOPModel.getOperator();
        InterfaceC92120Ih8 interfaceC92120Ih8 = C92110Ih7.LIZIZ.LIZ.get(operator);
        if (interfaceC92120Ih8 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(operator);
            sbLIZ.append(" don't support now");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        }
        try {
            interfaceC92120Ih8.LIZ(c92100Ih6);
        } catch (Throwable th) {
            C118804h7.LIZIZ(th);
        }
        C09Y6 c09y62 = this.LJII;
        if (c09y62 == null || !c09y62.LIZ) {
            return;
        }
        c09y62.LJIILIIL.LIZIZ = System.currentTimeMillis();
    }

    public final float LIZIZ(Map map, List list, AfOPModel afOPModel, List list2) {
        C09Y6 c09y6 = this.LJII;
        if (c09y6 != null && c09y6.LIZ) {
            c09y6.LJIIJ.LIZ = System.currentTimeMillis();
        }
        boolean z = false;
        try {
            this.LIZJ[0][0] = 0.0f;
            HashMap map2 = new HashMap(map);
            LJIIIIZZ(map2, list);
            LJFF(map2, list2);
            C09Y6 c09y62 = this.LJII;
            if (c09y62 != null && c09y62.LIZ) {
                c09y62.LJIIL.LIZ = System.currentTimeMillis();
            }
            ByteBuffer byteBuffer = this.LIZLLL;
            if (byteBuffer != null) {
                LJI(byteBuffer, this.LIZJ, this.LIZ);
            }
            C09Y6 c09y63 = this.LJII;
            if (c09y63 != null && c09y63.LIZ) {
                c09y63.LJIIL.LIZIZ = System.currentTimeMillis();
            }
            LIZ(afOPModel, null, this.LIZJ[0]);
            try {
                float f = this.LIZJ[0][0];
                C09Y6 c09y64 = this.LJII;
                if (c09y64 != null) {
                    c09y64.LIZLLL(f, true);
                }
                return f;
            } catch (Throwable th) {
                th = th;
                z = true;
                try {
                    if (C118804h7.LIZ) {
                        throw th;
                    }
                    C118804h7.LIZIZ(th);
                    return 0.0f;
                } finally {
                    C09Y6 c09y65 = this.LJII;
                    if (c09y65 != null) {
                        c09y65.LIZLLL(0.0f, z);
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final List LIZJ(Map map, List list, AfOPModel afOPModel, List list2, Map map2) {
        C09Y6 c09y6 = this.LJII;
        if (c09y6 != null && c09y6.LIZ) {
            c09y6.LJIIJ.LIZ = System.currentTimeMillis();
        }
        String str = "";
        boolean z = false;
        float fFloatValue = -1.0f;
        try {
            this.LIZJ[0][0] = 0.0f;
            HashMap map3 = new HashMap(map);
            LJIIIIZZ(map3, list);
            LJFF(map3, list2);
            C09Y6 c09y62 = this.LJII;
            if (c09y62 != null && c09y62.LIZ) {
                c09y62.LJIIL.LIZ = System.currentTimeMillis();
            }
            ByteBuffer byteBuffer = this.LIZLLL;
            if (byteBuffer != null) {
                LJI(byteBuffer, this.LIZJ, this.LIZ);
            }
            C09Y6 c09y63 = this.LJII;
            if (c09y63 != null && c09y63.LIZ) {
                c09y63.LJIIL.LIZIZ = System.currentTimeMillis();
            }
            ArrayList arrayList = new ArrayList();
            LIZ(afOPModel, arrayList, this.LIZJ[0]);
            LJ(afOPModel, map2, this.LIZJ);
            try {
                if (arrayList.size() > 0) {
                    String str2 = (String) arrayList.get(0);
                    try {
                        Float f = (Float) map2.get(str2);
                        if (f != null) {
                            fFloatValue = f.floatValue();
                        }
                        str = str2;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        str = str2;
                        try {
                            if (C118804h7.LIZ) {
                                throw th;
                            }
                            C118804h7.LIZIZ(th);
                            return new ArrayList();
                        } finally {
                            C09Y6 c09y64 = this.LJII;
                            if (c09y64 != null) {
                                c09y64.LJ(str, fFloatValue, z);
                            }
                        }
                    }
                }
                C09Y6 c09y65 = this.LJII;
                if (c09y65 != null) {
                    c09y65.LJ(str, fFloatValue, true);
                }
                return arrayList;
            } catch (Throwable th2) {
                th = th2;
                z = true;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public abstract boolean LIZLLL(MappedByteBuffer mappedByteBuffer, MLConfigModel mLConfigModel);

    /* JADX WARN: Removed duplicated region for block: B:72:0x01ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(java.util.HashMap r13, java.util.List r14) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC75210BFr.LJFF(java.util.HashMap, java.util.List):void");
    }

    public abstract void LJI(ByteBuffer byteBuffer, float[][] fArr, MLConfigModel mLConfigModel);

    public final void LJII(02yC r7, MLConfigModel mLConfigModel) {
        List<String> list;
        this.LIZ = mLConfigModel;
        FileChannel channel = r7.getChannel();
        this.LIZIZ = channel.map(FileChannel.MapMode.READ_ONLY, channel.position(), channel.size());
        AfOPModel afOPModel = mLConfigModel.output;
        int size = (afOPModel == null || (list = afOPModel.labels) == null) ? 1 : list.size();
        if (size == 2) {
            size = 1;
        }
        this.LIZJ = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 1, size);
        this.LJI = LIZLLL(this.LIZIZ, mLConfigModel);
    }

    public final void LJIIIIZZ(HashMap map, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C09Y6 c09y6 = this.LJII;
        if (c09y6 != null && c09y6.LIZ) {
            c09y6.LJIIJJI.LIZ = System.currentTimeMillis();
        }
        MLConfigModel mLConfigModel = this.LIZ;
        List<String> list2 = mLConfigModel != null ? mLConfigModel.feature_list : null;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C0BIF c0bif = (C0BIF) it2.next();
            C92100Ih6 c92100Ih6 = new C92100Ih6((HashMap<String, Object>) map, c0bif, list2);
            String operator = c0bif.getOperator();
            InterfaceC92120Ih8 interfaceC92120Ih8 = C92110Ih7.LIZIZ.LIZ.get(operator);
            if (interfaceC92120Ih8 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(operator);
                sbLIZ.append(" don't support now");
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
            }
            try {
                interfaceC92120Ih8.LIZ(c92100Ih6);
            } catch (Throwable th) {
                C118804h7.LIZIZ(th);
            }
        }
        C09Y6 c09y62 = this.LJII;
        if (c09y62 == null || !c09y62.LIZ) {
            return;
        }
        c09y62.LJIIJJI.LIZIZ = System.currentTimeMillis();
    }
}
