package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.0brI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181560brI {
    public static final C181560brI LIZ = new C181560brI();
    public static final List<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final BPEAHandler LIZLLL;
    public static final 03SV LJ;
    public static final LinkedHashSet<Function1<C0bQT, Unit>> LJFF;
    public static C0bQT LJI;
    public static boolean LJII;

    static {
        IntRange intRange = new IntRange(1, 8);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRange, 10));
        C351909Wt c351909WtLJIIIIZZ = intRange.LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            int iNextInt = c351909WtLJIIIIZZ.nextInt();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on_");
            sbLIZ.append(c0.LJJJJZI('0', 2, String.valueOf(iNextInt)));
            sbLIZ.append(".png");
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        LIZIZ = arrayList;
        LIZJ = 03SI.LLILII(03SI.LJLJLJ("playable_editor_bg.png", 03SI.LJLJLJ("clip.png", 03SI.LJLJLJ("off.png", arrayList))));
        LIZLLL = new BPEAHandler(Looper.getMainLooper());
        LJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
        LJFF = new LinkedHashSet<>();
    }

    public static 02xh LIZ() {
        String anywhereChannelPath;
        try {
            IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
            anywhereChannelPath = iMainService != null ? iMainService.getAnywhereChannelPath("tiktok_social_playable_assets") : null;
            030D.constructor-impl(anywhereChannelPath);
        } catch (Throwable th) {
            anywhereChannelPath = new 030F(th);
            030D.constructor-impl(anywhereChannelPath);
        }
        if (030D.isFailure-impl(anywhereChannelPath)) {
            anywhereChannelPath = null;
        }
        String str = anywhereChannelPath;
        if (str != null && (!c0.LJJJJJ(str))) {
            02xh r1 = new 02xh(str);
            if (r1.exists()) {
                return r1;
            }
        }
        return null;
    }

    public static C0bQT LIZIZ(File file) {
        if (!file.isDirectory() && (file = file.getParentFile()) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (File file2 : 03dE.LJJIIZI(03id.LJIILIIL(file).LIZJ(8), 256)) {
            if (file2.isFile() && file2.length() > 0 && LIZJ.contains(file2.getName()) && !linkedHashMap.containsKey(file2.getName())) {
                linkedHashMap.put(file2.getName(), file2);
            }
        }
        File file3 = (File) linkedHashMap.get("off.png");
        List<String> list = LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            arrayList.add(linkedHashMap.get(it2.next()));
        }
        C0bQT c0bQT = new C0bQT(file3, arrayList, (File) linkedHashMap.get("clip.png"), (File) linkedHashMap.get("playable_editor_bg.png"));
        if (file3 == null) {
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    if (it3.next() != null) {
                        break;
                    }
                }
                if (c0bQT.LIZJ == null || c0bQT.LIZLLL != null) {
                    return c0bQT;
                }
                return null;
            }
            if (c0bQT.LIZJ == null) {
                return c0bQT;
            }
        }
        return c0bQT;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004b A[EDGE_INSN: B:29:0x004b->B:25:0x004b BREAK  A[LOOP:0: B:20:0x003e->B:30:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.jvm.internal.AwS507S0100000_17_I1 LIZJ(kotlin.jvm.functions.Function1 r4) {
        /*
            java.util.LinkedHashSet<kotlin.jvm.functions.Function1<X.0bQT, kotlin.Unit>> r0 = X.C181560brI.LJFF
            r0.add(r4)
            X.0bQT r0 = X.C181560brI.LJI
            if (r0 == 0) goto Lc
            r4.invoke(r0)
        Lc:
            X.0bQT r3 = X.C181560brI.LJI
            r2 = 1
            if (r3 == 0) goto L4b
            java.io.File r0 = r3.LIZ
            if (r0 == 0) goto L4b
            java.util.List<java.io.File> r0 = r3.LIZIZ
            int r1 = r0.size()
            r0 = 8
            if (r1 != r0) goto L4b
            java.util.List<java.io.File> r1 = r3.LIZIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L3a
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3a
        L2e:
            java.io.File r0 = r3.LIZJ
            if (r0 == 0) goto L4b
        L32:
            kotlin.jvm.internal.AwS507S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS507S0100000_17_I1
            r0 = 52
            r1.<init>(r4, r0)
            return r1
        L3a:
            java.util.Iterator r1 = r1.iterator()
        L3e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r1.next()
            if (r0 == 0) goto L4b
            goto L3e
        L4b:
            boolean r0 = X.C181560brI.LJII
            if (r0 != 0) goto L32
            X.C181560brI.LJII = r2
            X.03SV r3 = X.C181560brI.LJ
            X.0cXo r2 = new X.0cXo
            r1 = 0
            r2.<init>(r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181560brI.LIZJ(kotlin.jvm.functions.Function1):kotlin.jvm.internal.AwS507S0100000_17_I1");
    }
}
