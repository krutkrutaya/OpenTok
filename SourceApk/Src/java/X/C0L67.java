package X;

import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0l67, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l67 {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final long LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final EnumC80180l5x LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Map<String, String> LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final List<String> LJIILJJIL;
    public final List<String> LJIILL;
    public final Integer LJIILLIIL;

    public /* synthetic */ C0l67(long j, int i, long j2, String str, EnumC80180l5x enumC80180l5x, String str2, String str3, String str4) {
        this(j, i, j2, str, enumC80180l5x, str2, str3, str4, null, null, null, null, null, null, null, null, null);
    }

    public C0l67(long j, int i, long j2, String str, EnumC80180l5x enumC80180l5x, String str2, String str3, String str4, String str5, String str6, String str7, Map<String, String> map, String str8, String str9, List<String> list, List<String> list2, Integer num) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = j2;
        this.LIZLLL = str;
        this.LJ = enumC80180l5x;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = str6;
        this.LJIIJ = str7;
        this.LJIIJJI = map;
        this.LJIIL = str8;
        this.LJIILIIL = str9;
        this.LJIILJJIL = list;
        this.LJIILL = list2;
        this.LJIILLIIL = num;
    }

    public static C0l67 LIZ(C0l67 c0l67, String str, String str2, String str3, Map map, String str4, String str5, List list, List list2, Integer num, int i) {
        List list3 = list;
        Integer num2 = num;
        String str6 = str5;
        String str7 = str4;
        Map map2 = map;
        String str8 = str3;
        String str9 = str2;
        List list4 = list2;
        String str10 = str;
        long j = (i & 1) != 0 ? c0l67.LIZ : 0L;
        int i2 = (i & 2) != 0 ? c0l67.LIZIZ : 0;
        long j2 = (i & 4) != 0 ? c0l67.LIZJ : 0L;
        String str11 = (i & 8) != 0 ? c0l67.LIZLLL : null;
        EnumC80180l5x enumC80180l5x = (i & 16) != 0 ? c0l67.LJ : null;
        String str12 = (i & 32) != 0 ? c0l67.LJFF : null;
        String str13 = (i & 64) != 0 ? c0l67.LJI : null;
        String str14 = (i & 128) != 0 ? c0l67.LJII : null;
        if ((i & 256) != 0) {
            str10 = c0l67.LJIIIIZZ;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str9 = c0l67.LJIIIZ;
        }
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            str8 = c0l67.LJIIJ;
        }
        if ((i & 2048) != 0) {
            map2 = c0l67.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            str7 = c0l67.LJIIL;
        }
        if ((i & 8192) != 0) {
            str6 = c0l67.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            list3 = c0l67.LJIILJJIL;
        }
        if ((32768 & i) != 0) {
            list4 = c0l67.LJIILL;
        }
        if ((i & 65536) != 0) {
            num2 = c0l67.LJIILLIIL;
        }
        c0l67.getClass();
        return new C0l67(j, i2, j2, str11, enumC80180l5x, str12, str13, str14, str10, str9, str8, map2, str7, str6, list3, list4, num2);
    }
}
