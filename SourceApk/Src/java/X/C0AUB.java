package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUB {
    public final C0AU1 LIZ;
    public final C0AU1 LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final EnumC53200ATa LJ;
    public final C54750AYz LJFF;
    public final C54750AYz LJI;
    public final List<C0AV2> LJII;
    public final String LJIIIIZZ;
    public final EnumC53390ATt LJIIIZ;
    public final JSONObject LJIIJ;

    public C0AUB(C0AU1 c0au1, C0AU1 c0au12, String str, String str2, EnumC53200ATa enumC53200ATa, C54750AYz c54750AYz, C54750AYz c54750AYz2, List<C0AV2> list, String str3, EnumC53390ATt enumC53390ATt, JSONObject jSONObject) {
        this.LIZ = c0au1;
        this.LIZIZ = c0au12;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = enumC53200ATa;
        this.LJFF = c54750AYz;
        this.LJI = c54750AYz2;
        this.LJII = list;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = enumC53390ATt;
        this.LJIIJ = jSONObject;
    }

    public final String LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        C0AU1 c0au1 = this.LIZ;
        if (c0au1 != null) {
            jSONObject.put("show_preinstructions", c0au1.LIZLLL);
            jSONObject.put("popup_ui_type", c0au1.LIZ.ordinal());
        }
        jSONObject.put("show_open_settings", this.LJIIIZ.getValue());
        return 00fM.I3(jSONObject);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0AUB)) {
            return false;
        }
        C0AUB c0aub = (C0AUB) obj;
        return Intrinsics.LJI(this.LIZ, c0aub.LIZ) && Intrinsics.LJI(this.LIZIZ, c0aub.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0aub.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0aub.LIZLLL) && this.LJ == c0aub.LJ && Intrinsics.LJI(this.LJFF, c0aub.LJFF) && Intrinsics.LJI(this.LJI, c0aub.LJI) && Intrinsics.LJI(this.LJII, c0aub.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0aub.LJIIIIZZ) && this.LJIIIZ == c0aub.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c0aub.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C0AU1 c0au1 = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (c0au1 == null ? 0 : c0au1.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        C54750AYz c54750AYz = this.LJFF;
        int iHashCode3 = (iHashCode2 + (c54750AYz == null ? 0 : c54750AYz.hashCode())) * 31;
        C54750AYz c54750AYz2 = this.LJI;
        int iHashCode4 = (iHashCode3 + (c54750AYz2 == null ? 0 : c54750AYz2.hashCode())) * 31;
        List<C0AV2> list = this.LJII;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LJIIIIZZ;
        int iHashCode6 = (((iHashCode5 + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIIZ.hashCode()) * 31;
        JSONObject jSONObject = this.LJIIJ;
        return iHashCode6 + (jSONObject != null ? jSONObject.hashCode() : 0);
    }

    public final String toString() {
        return "PermissionConfig(rationaleConfig=" + this.LIZ + ", systemSettingsConfig=" + this.LIZIZ + ", biz=" + this.LIZJ + ", scene=" + this.LIZLLL + ", triggerType=" + this.LJ + ", sysConversionConfig=" + this.LJFF + ", inAppConversionConfig=" + this.LJI + ", freqParams=" + this.LJII + ", dialogName=" + this.LJIIIIZZ + ", openSettingsMode=" + this.LJIIIZ + ", extras=" + this.LJIIJ + ')';
    }
}
