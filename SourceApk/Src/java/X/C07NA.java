package X;

import com.tiktok.ttm.TTMParamData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.07NA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C07NA implements C07N5 {
    public static final /* synthetic */ int LJIIJ = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public List<? extends 063w> LJFF;
    public WeakReference<C07MA> LJI;
    public C07MO LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public final C07PF LIZLLL = new C07PF(this);
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final List<C07NO> LJII = new ArrayList();

    public C07NA(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    @Override // X.C07N5
    public boolean LIZ() {
        return true;
    }

    @Override // X.C07N5
    public final C07MO LIZIZ() {
        return LJII();
    }

    @Override // X.C07N5
    public final String LIZJ() {
        return this.LIZIZ;
    }

    @Override // X.C07N5
    public boolean LIZLLL() {
        this.LJIIIZ = false;
        if (!this.LJ.compareAndSet(false, true)) {
            return true;
        }
        List<? extends 063w> list = this.LJFF;
        if (list != null) {
            Iterator<? extends 063w> it = list.iterator();
            while (it.hasNext()) {
                ((063w) it.next()).LIZJ(this);
            }
        }
        C07MO c07moLJII = LJII();
        while (true) {
            long j = c07moLJII.LIZIZ.get();
            if (j == 0) {
                break;
            }
            if (c07moLJII.LIZJ.get() != 0) {
                Thread.yield();
            } else if (c07moLJII.LIZIZ.compareAndSet(j, 0L)) {
                c07moLJII.LIZLLL(j);
                break;
            }
        }
        return true;
    }

    @Override // X.C07N5
    public void LJ(0AHD r2) {
        this.LIZLLL.LIZ((0AHE) r2);
    }

    public void LJFF(C07MA c07ma) {
        this.LJI = new WeakReference<>(c07ma);
    }

    public final TTMParamData LJI(TTMParamData tTMParamData) {
        C07NR c07nr;
        06nM r4;
        Map map;
        Iterator it = ((ArrayList) this.LJII).iterator();
        while (it.hasNext()) {
            C07NO c07no = (C07NO) it.next();
            if (c07no.LIZ == 071D.CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK) {
                if (!(c07no instanceof C07NR) || (c07nr = (C07NR) c07no) == null || (r4 = c07nr.LIZIZ) == null) {
                    return tTMParamData;
                }
                WeakReference<C07MA> weakReference = this.LJI;
                TTMParamData tTMParamDataLIZIZ = r4.LIZIZ(weakReference != null ? weakReference.get() : null, this.LIZIZ, new 0Bpj(tTMParamData.getActualParamData()));
                if (tTMParamDataLIZIZ == null) {
                    return tTMParamData;
                }
                07FU actualParamData = tTMParamData.getActualParamData();
                if (actualParamData instanceof 07FU) {
                    07FU r1 = actualParamData.LIZIZ();
                    r1.LIZJ(tTMParamDataLIZIZ.getActualParamData());
                    return new TTMParamData(r1);
                }
                Object inputData = actualParamData.getInputData();
                if (!(inputData instanceof Map) || (map = (Map) inputData) == null) {
                    return tTMParamData;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (key instanceof String) {
                        linkedHashMap.put(key, value);
                    }
                }
                07FU.LIZ.getClass();
                Object inputData2 = tTMParamDataLIZIZ.getActualParamData().getInputData();
                if (inputData2 == null) {
                    inputData2 = tTMParamDataLIZIZ.getActualParamData();
                }
                linkedHashMap.put("custom_param_key", inputData2);
                return new TTMParamData(linkedHashMap);
            }
        }
        return tTMParamData;
    }

    public final C07MO LJII() {
        C07MO c07mo = this.LJIIIIZZ;
        if (c07mo != null) {
            return c07mo;
        }
        return null;
    }

    public abstract String LJIIIIZZ();

    public void LJIIIZ(List list, 06nM r6) {
        Iterator it = ((ArrayList) this.LJII).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C07NO c07no = (C07NO) it.next();
            if (c07no.LIZ == 071D.CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK) {
                ((C07NR) c07no).LIZIZ = r6;
                break;
            }
        }
        if (!((ArrayList) this.LJII).isEmpty()) {
            this.LJFF = list;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((063w) it2.next()).LIZLLL.add(this);
            }
        }
    }

    public abstract 0AHE LJIIJ(TTMParamData tTMParamData);

    /* JADX WARN: Removed duplicated region for block: B:61:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01b7 A[Catch: all -> 0x01be, TryCatch #2 {all -> 0x01be, blocks: (B:31:0x0121, B:33:0x0129, B:34:0x012b, B:41:0x0137, B:42:0x0139, B:44:0x013d, B:45:0x0143, B:47:0x0150, B:51:0x015a, B:52:0x015c, B:58:0x0166, B:59:0x016a, B:63:0x0171, B:64:0x0173, B:68:0x017a, B:69:0x0186, B:73:0x018f, B:74:0x0191, B:78:0x019c, B:80:0x01a0, B:82:0x01a8, B:83:0x01aa, B:87:0x01b1, B:88:0x01b3, B:90:0x01b7, B:91:0x01b9), top: B:99:0x0121 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0AHE LJIIJJI(com.tiktok.ttm.TTMParamData r19, boolean r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07NA.LJIIJJI(com.tiktok.ttm.TTMParamData, boolean, java.lang.String):X.0AHE");
    }
}
