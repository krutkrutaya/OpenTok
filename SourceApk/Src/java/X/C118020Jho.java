package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.0Jho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118020Jho extends 02zD implements Function0<C1UBI> {
    public final /* synthetic */ C118010Jhn LL;
    public final /* synthetic */ C117890Jhb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118020Jho(C118010Jhn c118010Jhn, C117890Jhb c117890Jhb) {
        super(0);
        this.LL = c118010Jhn;
        this.LLJJIJI = c117890Jhb;
    }

    public final Object invoke() {
        final C118010Jhn c118010Jhn = this.LL;
        final String str = this.LLJJIJI.LJII;
        c118010Jhn.getClass();
        return new C1UBI() { // from class: X.1UB3
            @Override // X.C1UBI
            public final long LIZ(long j) {
                C118030Jhp c118030JhpLJIIZILJ = c118010Jhn.LJIIZILJ();
                if (c118030JhpLJIIZILJ != null) {
                    return ((Number) c118030JhpLJIIZILJ.LJIJJ(j).getSecond()).longValue();
                }
                return 0L;
            }

            @Override // X.C1UBI
            public final long LIZIZ(long j) {
                if (C116350Jf7.LIZ) {
                    00WN.LIZ.getClass();
                    00WN.LJ("CKResource", "triggerCacheClean: failed to trigger cache clean, abort by client side!");
                    return 0L;
                }
                C118030Jhp c118030JhpLJIIZILJ = c118010Jhn.LJIIZILJ();
                if (c118030JhpLJIIZILJ != null) {
                    return ((Number) c118030JhpLJIIZILJ.LJIJI(j).getSecond()).longValue();
                }
                return 0L;
            }

            @Override // X.C1UBI
            public final long LIZJ(long j) {
                if (C116350Jf7.LIZ) {
                    00WN.LIZ.getClass();
                    00WN.LJ("CKResource", "triggerCacheClean: failed to trigger cache clean, abort by client side!");
                    return 0L;
                }
                C118030Jhp c118030JhpLJIIZILJ = c118010Jhn.LJIIZILJ();
                if (c118030JhpLJIIZILJ != null) {
                    return ((Number) c118030JhpLJIIZILJ.LJIJJLI(j).getSecond()).longValue();
                }
                return 0L;
            }

            @Override // X.C1UBI
            public final void LIZLLL(AwS593S0100000_41_I1 awS593S0100000_41_I1) {
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                C118030Jhp c118030JhpLJIIZILJ = c118010Jhn.LJIIZILJ();
                if (c118030JhpLJIIZILJ == null) {
                    awS593S0100000_41_I1.invoke(0L, concurrentHashMap);
                    return;
                }
                01PG r1 = c118030JhpLJIIZILJ.LJIILJJIL;
                r1.LIZ();
                try {
                    LinkedHashMap<String, C118960JjK> linkedHashMap = c118030JhpLJIIZILJ.LJIJI;
                    r1.LIZIZ();
                    List<Map.Entry> listLLIIL = 03SI.LLIIL(linkedHashMap.entrySet());
                    String str2 = str;
                    C118010Jhn c118010Jhn2 = c118010Jhn;
                    for (Map.Entry entry : listLLIIL) {
                        String str3 = (String) entry.getKey();
                        C118960JjK c118960JjK = (C118960JjK) entry.getValue();
                        C1UB7 c1ub7 = new C1UB7(str3, str2);
                        c1ub7.LIZLLL = 03SI.LLFZ(c118960JjK.LIZIZ);
                        Long l = (Long) 03SI.LJJLIIIIJ(c118960JjK.LJ);
                        c1ub7.LJ = l != null ? l.longValue() : 0L;
                        InterfaceC117910Jhd interfaceC117910Jhd = c118010Jhn2.LJ;
                        c1ub7.LJFF = interfaceC117910Jhd != null ? interfaceC117910Jhd.LIZ(str3) : false;
                        concurrentHashMap.put(str3, c1ub7);
                    }
                    00WN r4 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("effect getToolsCacheProxy: customDiskName: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", cacheDir: ");
                    sbLIZ.append(c118010Jhn.LIZ);
                    sbLIZ.append(", mapSize: ");
                    sbLIZ.append(concurrentHashMap.size());
                    sbLIZ.append(" map: ");
                    sbLIZ.append(concurrentHashMap.values());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r4.getClass();
                    00WN.LJ("ToolsCacheManager", strLIZIZ);
                    awS593S0100000_41_I1.invoke(Long.valueOf(c118030JhpLJIIZILJ.LJIIJ), concurrentHashMap);
                } catch (Throwable th) {
                    r1.LIZIZ();
                    throw th;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:45:0x00cf A[Catch: all -> 0x0126, TryCatch #0 {all -> 0x0126, blocks: (B:15:0x0032, B:16:0x003c, B:18:0x0043, B:20:0x004f, B:22:0x0059, B:24:0x005d, B:26:0x0067, B:27:0x0081, B:29:0x008b, B:30:0x008f, B:32:0x00ae, B:34:0x00b4, B:36:0x00b8, B:38:0x00c0, B:46:0x00e1, B:47:0x00f2, B:45:0x00cf, B:31:0x0093, B:48:0x0100, B:49:0x0105, B:51:0x010d, B:53:0x0111, B:54:0x0114, B:56:0x011a), top: B:61:0x0032, inners: #1 }] */
            @Override // X.C1UBI
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.Set<java.lang.String> LJ(java.util.Collection<java.lang.String> r15) {
                /*
                    Method dump skipped, instructions count: 299
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1UB3.LJ(java.util.Collection):java.util.Set");
            }
        };
    }
}
