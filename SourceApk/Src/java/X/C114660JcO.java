package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0JcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114660JcO {
    public final Map<Integer, Map<String, Set<String>>> LIZ;
    public Map<String, ? extends Set<String>> LIZIZ;
    public Map<07Vy, ? extends 07TK<? extends InterfaceC115120Jd8, ? extends InterfaceC110490JPr>> LIZJ;
    public Map<07Vy, ? extends InterfaceC113540Jaa<?, ?>> LIZLLL;
    public Map<07Vy, ? extends C0JY5<?, ?>> LJ;
    public final Set<? extends EnumC100790Iv7> LJFF;
    public final 03SV LJI;
    public final ConcurrentHashMap<EnumC100790Iv7, List<C119380Jk0>> LJII;
    public final ConcurrentHashMap<EnumC100790Iv7, C119380Jk0> LJIIIIZZ;
    public final ConcurrentHashMap<EnumC100790Iv7, Integer> LJIIIZ;
    public boolean LJIIJ;

    public C114660JcO() {
        C103750Izt.LIZ.getClass();
        Map<Integer, Map<String, Set<String>>> map = (Map) C103750Izt.LIZJ.getValue();
        this.LIZ = map;
        this.LIZIZ = map.get(Integer.valueOf(EnumC103650Izj.DEFAULT.getValue()));
        this.LJFF = (Set) C103750Izt.LJ.getValue();
        this.LJI = 03SW.LIZ(03M1.LIZ);
        this.LJII = new ConcurrentHashMap<>();
        this.LJIIIIZZ = new ConcurrentHashMap<>();
        this.LJIIIZ = new ConcurrentHashMap<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009c A[Catch: Exception -> 0x00ef, TryCatch #0 {Exception -> 0x00ef, blocks: (B:41:0x0074, B:43:0x007e, B:44:0x0086, B:46:0x0090, B:54:0x00ad, B:56:0x00b1, B:57:0x00b8, B:58:0x00ce, B:60:0x00d8, B:61:0x00df, B:52:0x00a7, B:49:0x009c, B:51:0x00a4), top: B:91:0x0074 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.07Vy r20, X.07TK<? extends X.InterfaceC115120Jd8, ? extends X.InterfaceC110490JPr> r21, java.lang.Object r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114660JcO.LIZ(X.07Vy, X.07TK, java.lang.Object, boolean):void");
    }

    public final void LIZIZ(Object obj, boolean z, 07Vy r6) {
        if (r6 != null) {
            Map<07Vy, ? extends 07TK<? extends InterfaceC115120Jd8, ? extends InterfaceC110490JPr>> map = this.LIZJ;
            LIZ(r6, map != null ? map.get(r6) : null, obj, z);
            return;
        }
        Map<07Vy, ? extends 07TK<? extends InterfaceC115120Jd8, ? extends InterfaceC110490JPr>> map2 = this.LIZJ;
        if (map2 != null) {
            for (Map.Entry<07Vy, ? extends 07TK<? extends InterfaceC115120Jd8, ? extends InterfaceC110490JPr>> entry : map2.entrySet()) {
                LIZ(entry.getKey(), entry.getValue(), obj, z);
            }
        }
    }

    public final int LIZJ(C119380Jk0 c119380Jk0) {
        Set<String> set;
        Integer numValueOf;
        if (c119380Jk0 == null) {
            return LSPassThroughRecordSizeConfig.DEFAULT;
        }
        String string = c119380Jk0.LIZ.getString();
        EnumC100790Iv7 nodeType = c119380Jk0.LIZJ.getNodeType();
        Map<String, ? extends Set<String>> map = this.LIZIZ;
        return (map == null || (set = map.get(nodeType.getString())) == null || (numValueOf = Integer.valueOf(03SI.LJJLIIIJILLIZJL(string, set))) == null || numValueOf.intValue() == -1) ? LSPassThroughRecordSizeConfig.DEFAULT : numValueOf.intValue();
    }
}
