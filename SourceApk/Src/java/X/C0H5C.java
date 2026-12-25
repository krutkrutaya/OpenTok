package X;

import java.util.List;
import java.util.UUID;
import org.json.JSONObject;

/* renamed from: X.0H5C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H5C {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final JSONObject LJFF;
    public final JSONObject LJI;
    public final Object LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final List<String> LJIIZILJ;
    public final JSONObject LJIJ;
    public final String LJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0H5C() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1048575);
    }

    public /* synthetic */ C0H5C(String str, String str2, String str3, boolean z, String str4, JSONObject jSONObject, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, List list, String str14, int i) {
        this((i & 1) != 0 ? UUID.randomUUID().toString() : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? true : z, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : jSONObject, null, null, (i & 256) != 0 ? null : str5, (i & 512) != 0 ? null : str6, (i & 1024) != 0 ? null : str7, (i & 2048) != 0 ? null : str8, (i & 4096) != 0 ? null : str9, (i & 8192) != 0 ? null : str10, (i & 16384) != 0 ? null : str11, (32768 & i) != 0 ? null : str12, (65536 & i) != 0 ? null : str13, (131072 & i) != 0 ? null : list, null, (i & 524288) == 0 ? str14 : null);
    }

    public C0H5C(String str, String str2, String str3, boolean z, String str4, JSONObject jSONObject, JSONObject jSONObject2, Object obj, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, List<String> list, JSONObject jSONObject3, String str14) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = str4;
        this.LJFF = jSONObject;
        this.LJI = jSONObject2;
        this.LJII = obj;
        this.LJIIIIZZ = str5;
        this.LJIIIZ = str6;
        this.LJIIJ = str7;
        this.LJIIJJI = str8;
        this.LJIIL = str9;
        this.LJIILIIL = str10;
        this.LJIILJJIL = str11;
        this.LJIILL = str12;
        this.LJIILLIIL = str13;
        this.LJIIZILJ = list;
        this.LJIJ = jSONObject3;
        this.LJIJI = str14;
    }

    public static C0H5C LIZ(C0H5C c0h5c, JSONObject jSONObject, Object obj, int i) {
        Object obj2 = obj;
        JSONObject jSONObject2 = jSONObject;
        String str = (i & 1) != 0 ? c0h5c.LIZ : null;
        String str2 = (i & 2) != 0 ? c0h5c.LIZIZ : null;
        String str3 = (i & 4) != 0 ? c0h5c.LIZJ : null;
        boolean z = (i & 8) != 0 ? c0h5c.LIZLLL : false;
        String str4 = (i & 16) != 0 ? c0h5c.LJ : null;
        JSONObject jSONObject3 = (i & 32) != 0 ? c0h5c.LJFF : null;
        if ((i & 64) != 0) {
            jSONObject2 = c0h5c.LJI;
        }
        if ((i & 128) != 0) {
            obj2 = c0h5c.LJII;
        }
        String str5 = (i & 256) != 0 ? c0h5c.LJIIIIZZ : null;
        String str6 = (i & 512) != 0 ? c0h5c.LJIIIZ : null;
        String str7 = (i & 1024) != 0 ? c0h5c.LJIIJ : null;
        String str8 = (i & 2048) != 0 ? c0h5c.LJIIJJI : null;
        String str9 = (i & 4096) != 0 ? c0h5c.LJIIL : null;
        String str10 = (i & 8192) != 0 ? c0h5c.LJIILIIL : null;
        String str11 = (i & 16384) != 0 ? c0h5c.LJIILJJIL : null;
        String str12 = (32768 & i) != 0 ? c0h5c.LJIILL : null;
        String str13 = (65536 & i) != 0 ? c0h5c.LJIILLIIL : null;
        List<String> list = (131072 & i) != 0 ? c0h5c.LJIIZILJ : null;
        JSONObject jSONObject4 = (262144 & i) != 0 ? c0h5c.LJIJ : null;
        String str14 = (i & 524288) != 0 ? c0h5c.LJIJI : null;
        c0h5c.getClass();
        return new C0H5C(str, str2, str3, z, str4, jSONObject3, jSONObject2, obj2, str5, str6, str7, str8, str9, str10, str11, str12, str13, list, jSONObject4, str14);
    }
}
