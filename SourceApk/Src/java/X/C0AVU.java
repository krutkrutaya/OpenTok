package X;

import android.webkit.WebResourceResponse;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import com.bytedance.forest.experiments.ForestExperiment;
import com.facebook.common.references.CloseableReference;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.InputStream;
import java.lang.ref.SoftReference;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0AVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AVU {
    public C49730AFr LIZ;
    public boolean LIZIZ;
    public final C54230AWz LIZJ;
    public final C0AX2 LIZLLL;
    public String LJ;
    public String LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public Long LJIILIIL;
    public 0KAH LJIILJJIL;
    public Pair<Integer, String> LJIILL;
    public Map<String, String> LJIILLIIL;
    public 0CQN LJIIZILJ;
    public 0McR LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public ResourceFetcher LJIJJLI;
    public 0MRj LJIL;
    public final AtomicBoolean LJJ;
    public boolean LJJI;
    public String LJJIFFI;
    public volatile C59050AgV LJJII;
    public final StringBuilder LJJIII;
    public WeakReference<C59050AgV> LJJIIJ;
    public WeakReference<AbstractC55930AbT> LJJIIJZLJL;
    public 0MRk<?> LJJIIZ;
    public boolean LJJIIZI;
    public String LJJIJ;
    public volatile transient SoftReference<CloseableReference<08sw>> LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public String LJJIJIL;
    public C0AX5 LJJIJL;
    public boolean LJJIJLIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0AVU(C49730AFr c49730AFr) {
        Function1<? super C49730AFr, ? extends 0EWb> function1;
        0EWb r1;
        06aJ r12 = c49730AFr.LJJJI;
        this(c49730AFr, false, new C54230AWz(((r12 != 06aJ.WEB_MAIN_DOCUMENT && r12 != 06aJ.LYNX_TEMPLATE) || (function1 = C55970AbX.LIZLLL) == null || (r1 = (0EWb) function1.invoke(c49730AFr)) == null) ? null : r1.LIZIZ("resource"), c49730AFr.LJJJJJ, "", new LinkedHashMap()), new C0AX2(), null, null, false, false, false, 0L, "");
    }

    public C0AVU(C49730AFr c49730AFr, boolean z, C54230AWz c54230AWz, C0AX2 c0ax2, String str, String str2, boolean z2, boolean z3, boolean z4, long j, String str3) {
        this.LIZ = c49730AFr;
        this.LIZIZ = z;
        this.LIZJ = c54230AWz;
        this.LIZLLL = c0ax2;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = z4;
        this.LJIIIZ = j;
        this.LJIIJ = str3;
        this.LJJ = new AtomicBoolean(this.LIZ.LJIILJJIL);
        this.LJJIII = (((double) C348609Vm.LIZ(System.currentTimeMillis()).nextFloat()) < 0.001d || Forest.Companion.isDebug()) ? new StringBuilder() : null;
        this.LJJIIZI = this.LIZ.LJJJLZIJ.contains("cdn") && this.LIZ.LJIILL.booleanValue();
    }

    public static File LJIIJJI(C0AVU c0avu) {
        String fetcherName;
        File fileLIZJ;
        0C2V r7;
        0MRk r3;
        File file;
        File file2;
        if (c0avu.LIZIZ) {
            Intrinsics.LJI(c0avu.LJ, "builtin");
            0MRk<?> r32 = c0avu.LJJIIZ;
            if (r32 != null && Intrinsics.LJI(r32.LIZJ, File.class)) {
                0EmA r1 = 0MRk.LIZ(r32, c0avu, false, 6);
                Object obj = r1 != null ? r1.LIZLLL : null;
                if ((obj instanceof File) && (file2 = (File) obj) != null) {
                    return file2;
                }
            }
            String strLIZLLL = c0avu.LIZLLL();
            if (strLIZLLL != null) {
                return new 02xh(strLIZLLL);
            }
            0MRj r12 = c0avu.LJIL;
            if (r12 == null || (r7 = r12.LIZ) == null) {
                Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
                C55970AbX.LJ(c0avu, null);
                C59050AgV c59050AgVLJ = c0avu.LJ();
                if (c59050AgVLJ != null && (fileLIZJ = c59050AgVLJ.LIZJ()) != null) {
                    return fileLIZJ;
                }
                if (c0avu.LIZ.LJJIJL.booleanValue()) {
                    06aJ r33 = c0avu.LIZ.LJJJI;
                    ResourceFetcher resourceFetcher = c0avu.LJIJJLI;
                    if (resourceFetcher == null || (fetcherName = resourceFetcher.getFetcherName()) == null) {
                        fetcherName = c0avu.LJ;
                    }
                    Boolean boolValueOf = Boolean.valueOf(c0avu.LIZ.LJJJJZI instanceof C48910ACn);
                    String str = c0avu.LIZ.LJJJJJ;
                    C59050AgV c59050AgVLJ2 = c0avu.LJ();
                    C55970AbX.LIZJ("response", r33, fetcherName, boolValueOf, "need local file but no valid file", str, null, null, null, c59050AgVLJ2 != null ? c59050AgVLJ2.LIZ : null, 6848);
                    return null;
                }
            } else {
                03KJ r2 = new 03KJ();
                if (r7.LJIILLIIL((0C2V) null, c0avu, File.class, new LinkedList(), new 1DwT(r2), false) && (r3 = (0MRk) r2.element) != null && Intrinsics.LJI(r3.LIZJ, File.class)) {
                    0EmA r13 = 0MRk.LIZ(r3, c0avu, false, 6);
                    Object obj2 = r13 != null ? r13.LIZLLL : null;
                    if ((obj2 instanceof File) && (file = (File) obj2) != null) {
                        return file;
                    }
                }
                String strLIZLLL2 = c0avu.LIZLLL();
                if (strLIZLLL2 != null) {
                    return new 02xh(strLIZLLL2);
                }
            }
        }
        return null;
    }

    public final 0EmA<?> LIZ() {
        AbstractC55930AbT abstractC55930AbT;
        0EmA<?> r0;
        0MRk<?> r2 = this.LJJIIZ;
        if (r2 != null && (r0 = 0MRk.LIZ(r2, this, false, 6)) != null) {
            return r0;
        }
        C59050AgV c59050AgVLJ = LJ();
        if (c59050AgVLJ == null || (abstractC55930AbT = c59050AgVLJ.LIZ) == null) {
            return null;
        }
        return abstractC55930AbT.LIZ();
    }

    public final String LIZIZ() {
        String strLJ;
        String str = this.LJJIFFI;
        if (str == null || str.length() == 0) {
            String strLIZJ = LIZJ();
            if (ForestExperiment.INSTANCE.getOptimizeDataType()) {
                C56220Abw.LIZ.getClass();
                strLJ = C56220Abw.LJ(strLIZJ);
                if (strLJ == null) {
                    strLJ = "";
                }
            } else {
                C56220Abw.LIZ.getClass();
                strLJ = C56220Abw.LJ(strLIZJ);
                if (strLJ == null) {
                    strLJ = "unknown";
                }
            }
            this.LJJIFFI = strLJ;
        }
        return this.LJJIFFI;
    }

    public final String LIZJ() {
        String strLIZLLL;
        if (!Intrinsics.LJI(this.LJ, "cdn") && (strLIZLLL = LIZLLL()) != null) {
            C56220Abw.LIZ.getClass();
            return C56220Abw.LIZIZ(strLIZLLL, true);
        }
        C56220Abw c56220Abw = C56220Abw.LIZ;
        String str = this.LIZ.LJJJJJ;
        c56220Abw.getClass();
        return C56220Abw.LIZIZ(str, false);
    }

    public final String LIZLLL() {
        C59050AgV c59050AgVLJ;
        String fetcherName;
        File fileLIZJ;
        if (this.LIZIZ) {
            String absolutePath = this.LJIIJJI;
            if (absolutePath != null || ((c59050AgVLJ = LJ()) != null && (fileLIZJ = c59050AgVLJ.LIZJ()) != null && (absolutePath = fileLIZJ.getAbsolutePath()) != null)) {
                return absolutePath;
            }
            if (this.LIZ.LJJIJL.booleanValue()) {
                Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
                06aJ r2 = this.LIZ.LJJJI;
                ResourceFetcher resourceFetcher = this.LJIJJLI;
                if (resourceFetcher == null || (fetcherName = resourceFetcher.getFetcherName()) == null) {
                    fetcherName = this.LJ;
                }
                Boolean boolValueOf = Boolean.valueOf(this.LIZ.LJJJJZI instanceof C48910ACn);
                String str = this.LIZ.LJJJJJ;
                C59050AgV c59050AgVLJ2 = LJ();
                C55970AbX.LIZJ("response", r2, fetcherName, boolValueOf, "need local file but no valid file", str, null, null, null, c59050AgVLJ2 != null ? c59050AgVLJ2.LIZ : null, 6848);
            }
        }
        return null;
    }

    public final C59050AgV LJ() {
        WeakReference<C59050AgV> weakReference;
        AbstractC55930AbT abstractC55930AbT;
        C59050AgV c59050AgV = this.LJJII;
        if (c59050AgV != null || ((weakReference = this.LJJIIJ) != null && (c59050AgV = weakReference.get()) != null)) {
            return c59050AgV;
        }
        WeakReference<AbstractC55930AbT> weakReference2 = this.LJJIIJZLJL;
        if (weakReference2 == null || (abstractC55930AbT = weakReference2.get()) == null) {
            return null;
        }
        return new C59050AgV(abstractC55930AbT);
    }

    public final CloseableReference<08sw> LJFF() {
        SoftReference<CloseableReference<08sw>> softReference = this.LJJIJIIJI;
        if (softReference != null) {
            return softReference.get();
        }
        return null;
    }

    public final Integer LJI() {
        Integer numLIZIZ;
        if (!this.LIZIZ) {
            return null;
        }
        0MRk<?> r0 = this.LJJIIZ;
        if (r0 != null && (numLIZIZ = r0.LIZ.LIZIZ()) != null) {
            return numLIZIZ;
        }
        C59050AgV c59050AgVLJ = LJ();
        if (c59050AgVLJ != null) {
            Integer numLIZIZ2 = c59050AgVLJ.LIZ.LIZIZ();
            if (numLIZIZ2 != null) {
                return numLIZIZ2;
            }
            byte[] bArrLJI = c59050AgVLJ.LIZ.LJI();
            if (bArrLJI != null) {
                return Integer.valueOf(bArrLJI.length);
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003a A[PHI: r1
  0x003a: PHI (r1v3 java.lang.String) = (r1v0 java.lang.String), (r1v1 java.lang.String), (r1v2 java.lang.String), (r1v4 java.lang.String) binds: [B:22:0x0037, B:19:0x002e, B:15:0x0023, B:9:0x0014] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJII(java.lang.String r3) {
        /*
            r2 = this;
            if (r3 == 0) goto L3b
            int r0 = r3.hashCode()
            switch(r0) {
                case -1077756671: goto L31;
                case 98349: goto L19;
                case 98230121: goto La;
                case 230960163: goto L28;
                default: goto L9;
            }
        L9:
            return r3
        La:
            java.lang.String r1 = "gecko"
            boolean r0 = r3.equals(r1)
            if (r0 == 0) goto L9
            boolean r0 = r2.LJI
            if (r0 != 0) goto L3a
            java.lang.String r3 = "gecko_update"
            return r3
        L19:
            java.lang.String r1 = "cdn"
            boolean r0 = r3.equals(r1)
            if (r0 == 0) goto L9
            boolean r0 = r2.LJI
            if (r0 == 0) goto L3a
            java.lang.String r3 = "cdn_cache"
            return r3
        L28:
            java.lang.String r1 = "builtin"
            boolean r0 = r3.equals(r1)
            if (r0 != 0) goto L3a
            return r3
        L31:
            java.lang.String r1 = "memory"
            boolean r0 = r3.equals(r1)
            if (r0 != 0) goto L3a
            return r3
        L3a:
            return r1
        L3b:
            java.lang.String r3 = "unknown"
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AVU.LJII(java.lang.String):java.lang.String");
    }

    public final boolean LJIIIIZZ() {
        if (!this.LIZIZ) {
            return false;
        }
        String str = this.LJFF;
        if (str == null) {
            str = this.LJ;
        }
        if (str != null) {
            if (c0.LJJIJIIJI(str, "cdn", true)) {
                0CQN r1 = this.LJIIZILJ;
                if (r1 != null && r1.LJII.LJIIIZ && !r1.LJII.LJIIL) {
                    return true;
                }
            } else if (c0.LJJIJIIJI(str, "gecko", true)) {
                C49730AFr c49730AFr = this.LIZ;
                C48840ACg c48840ACg = c49730AFr.LJJJJLL;
                if (c48840ACg.LJIIIZ && !c49730AFr.LJJLIIIIJ && !c48840ACg.LJIIJJI) {
                    long j = this.LJIIIZ;
                    Long l = c48840ACg.LJIIJ;
                    if (l != null && j == l.longValue()) {
                        return true;
                    }
                    Long l2 = this.LIZ.LJJJJLL.LJIIJ;
                    if (l2 != null && l2.longValue() == -1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void LJIIIZ() {
        C55990AbZ c55990AbZLIZLLL;
        if (this.LIZIZ) {
            C59050AgV c59050AgVLJ = LJ();
            if (c59050AgVLJ != null) {
                c59050AgVLJ.LIZ(this);
            }
            C59050AgV c59050AgVLJ2 = LJ();
            if (c59050AgVLJ2 == null || (c55990AbZLIZLLL = c59050AgVLJ2.LIZLLL()) == null) {
                return;
            }
            c55990AbZLIZLLL.LJJLIIIJ(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final byte[] LJIIJ() {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AVU.LJIIJ():byte[]");
    }

    public final InputStream LJIIL(boolean z) {
        InputStream inputStreamLJIILIIL;
        0EmA r1;
        String fetcherName;
        File fileLIZJ;
        InputStream inputStreamLJ;
        InputStream inputStreamLJ2;
        0C2V r7;
        02yC r2;
        0EmA r12;
        0MRk r4;
        if (!this.LIZIZ) {
            return null;
        }
        0MRk<?> r42 = this.LJJIIZ;
        boolean z2 = false;
        if (r42 != null) {
            if (Intrinsics.LJI(r42.LIZJ, InputStream.class)) {
                0EmA r13 = 0MRk.LIZ(r42, this, false, 6);
                Object obj = r13 != null ? r13.LIZLLL : null;
                InputStream inputStream = obj instanceof InputStream ? (InputStream) obj : null;
                if (inputStream != null) {
                    return inputStream;
                }
            }
            if (Intrinsics.LJI(r42.LIZJ, byte[].class)) {
                0EmA r14 = 0MRk.LIZ(r42, this, false, 6);
                Object obj2 = r14 != null ? r14.LIZLLL : null;
                byte[] bArr = obj2 instanceof byte[] ? (byte[]) obj2 : null;
                if (bArr != null) {
                    return new ByteArrayInputStream(bArr);
                }
            }
        }
        0MRj r15 = this.LJIL;
        if (r15 != null && (r7 = r15.LIZ) != null) {
            03KJ r22 = new 03KJ();
            if (r7.LJIILLIIL((0C2V) null, this, InputStream.class, new LinkedList(), new 1DwU(r22), false) && (r4 = (0MRk) r22.element) != null && Intrinsics.LJI(r4.LIZJ, InputStream.class)) {
                0EmA r16 = 0MRk.LIZ(r4, this, false, 6);
                Object obj3 = r16 != null ? r16.LIZLLL : null;
                InputStream inputStream2 = obj3 instanceof InputStream ? (InputStream) obj3 : null;
                if (inputStream2 != null) {
                    return inputStream2;
                }
            }
            0MRk<?> r17 = this.LJJIIZ;
            if (!Intrinsics.LJI(r17 != null ? r17.LIZJ : null, File.class)) {
                return null;
            }
            0MRk<?> r18 = this.LJJIIZ;
            Object obj4 = (r18 == null || (r12 = 0MRk.LIZ(r18, this, false, 6)) == null) ? null : r12.LIZLLL;
            File file = obj4 instanceof File ? (File) obj4 : null;
            if (file == null) {
                return null;
            }
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cannot generate inputStream when data type is file, processed_chain: ");
                sbLIZ.append(r7.LIZJ);
                1E3n.LIZJ("Response", "provideInputStream", 02y4.LIZIZ(sbLIZ), (Throwable) null, (JSONObject) null);
                r2 = new 02yC(file);
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            return (InputStream) (030D.isFailure-impl(r2) ? null : r2);
        }
        C59050AgV c59050AgVLJ = LJ();
        if (c59050AgVLJ != null && (inputStreamLJ2 = c59050AgVLJ.LJ(this, z)) != null) {
            return inputStreamLJ2;
        }
        if (this.LIZ.LJIJ.booleanValue() || this.LIZ.LJIJJLI) {
            0EyE r19 = C54590AYj.LIZIZ(this);
            Object obj5 = (r19 == null || (r1 = r19.LIZIZ) == null) ? null : r1.LIZLLL;
            AbstractC55930AbT abstractC55930AbT = obj5 instanceof C55990AbZ ? (AbstractC55930AbT) obj5 : null;
            if (abstractC55930AbT != null && (inputStreamLJIILIIL = abstractC55930AbT.LJIILIIL()) != null) {
                LJIILL(abstractC55930AbT);
                return inputStreamLJIILIIL;
            }
        }
        C54590AYj.LJ(this);
        C59050AgV c59050AgVLJ2 = LJ();
        if (c59050AgVLJ2 != null && (inputStreamLJ = c59050AgVLJ2.LJ(this, z)) != null) {
            return inputStreamLJ;
        }
        C59050AgV c59050AgVLJ3 = LJ();
        if (c59050AgVLJ3 != null && (fileLIZJ = c59050AgVLJ3.LIZJ()) != null && fileLIZJ.isDirectory()) {
            z2 = true;
        }
        if (!z2) {
            Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
            06aJ r3 = this.LIZ.LJJJI;
            ResourceFetcher resourceFetcher = this.LJIJJLI;
            if (resourceFetcher == null || (fetcherName = resourceFetcher.getFetcherName()) == null) {
                fetcherName = this.LJ;
            }
            Boolean boolValueOf = Boolean.valueOf(this.LIZ.LJJJJZI instanceof C48910ACn);
            String str = this.LIZ.LJJJJJ;
            C59050AgV c59050AgVLJ4 = LJ();
            C55970AbX.LIZJ("response", r3, fetcherName, boolValueOf, "fetch succeeded but no inputstream provided", str, null, null, null, c59050AgVLJ4 != null ? c59050AgVLJ4.LIZ : null, 6848);
        }
        return null;
    }

    public final WebResourceResponse LJIILIIL(boolean z) {
        String str;
        int iIntValue;
        int iIntValue2;
        if (this.LIZIZ) {
            C56220Abw c56220Abw = C56220Abw.LIZ;
            String strLIZIZ = LIZIZ();
            String str2 = this.LJJIJ;
            InputStream inputStreamLJIIL = LJIIL(z);
            0CQN r0 = this.LJIIZILJ;
            if (r0 == null || (str = r0.LJII.LIZLLL) == null) {
                str = this.LIZ.LJJJJJ;
            }
            Map<String, String> map = this.LJIILLIIL;
            String str3 = this.LJFF;
            if (str3 == null) {
                str3 = this.LJ;
            }
            boolean z2 = str3 != null && c0.LJJIJIIJI(str3, "cdn", false);
            c56220Abw.getClass();
            WebResourceResponse webResourceResponseLIZLLL = C56220Abw.LIZLLL(strLIZIZ, str2, inputStreamLJIIL, str, map, !z2);
            if (webResourceResponseLIZLLL != null) {
                Pair<Integer, String> pair = this.LJIILL;
                if (pair != null && ((100 <= (iIntValue = ((Number) pair.getFirst()).intValue()) && iIntValue < 300) || (400 <= (iIntValue2 = ((Number) pair.getFirst()).intValue()) && iIntValue2 < 500))) {
                    webResourceResponseLIZLLL.setStatusCodeAndReasonPhrase(((Number) pair.getFirst()).intValue(), (String) pair.getSecond());
                }
                return webResourceResponseLIZLLL;
            }
        }
        return null;
    }

    public final void LJIILJJIL(14er r5) {
        if (this.LJJIII == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r5.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(r5.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(r5.LIZJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LJJIII.length() == 0) {
            this.LJJIII.append(strLIZIZ);
            return;
        }
        StringBuilder sb = this.LJJIII;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('\n');
        sbLIZ2.append(strLIZIZ);
        sb.append(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIILL(AbstractC55930AbT abstractC55930AbT) {
        if (abstractC55930AbT == null) {
            LJIILLIIL(null);
        } else {
            LJIILLIIL(new C59050AgV(abstractC55930AbT));
        }
    }

    public final void LJIILLIIL(C59050AgV c59050AgV) {
        if (c59050AgV != null) {
            AbstractC55930AbT abstractC55930AbT = c59050AgV.LIZ;
            abstractC55930AbT.getClass();
            this.LJJI = abstractC55930AbT instanceof C59200Agk;
            this.LJJII = c59050AgV;
            return;
        }
        C59050AgV c59050AgV2 = this.LJJII;
        if (c59050AgV2 != null) {
            this.LJJIIJ = new WeakReference<>(c59050AgV2);
            this.LJJIIJZLJL = new WeakReference<>(c59050AgV2.LIZ);
        }
        this.LJJII = null;
    }

    public final String toString() {
        return "Response(request=" + this.LIZ + ", isSucceed=" + this.LIZIZ + ", timer=" + this.LIZJ + ", errorInfo=" + this.LIZLLL + ", from=" + this.LJ + ", originFrom=" + this.LJFF + ", isCache=" + this.LJI + ", geckoCompress=" + this.LJII + ", geckoCompressTimeout=" + this.LJIIIIZZ + ", version=" + this.LJIIIZ + ", successFetcher=" + this.LJIIJ + ')';
    }
}
