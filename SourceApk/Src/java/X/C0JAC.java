package X;

import com.bytedance.geckox.policy.meta.PackageMetaDataItem;
import org.json.JSONObject;

/* renamed from: X.0JAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JAC {
    public final long LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final long LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public Boolean LJIIIZ;
    public Double LJIIJ;
    public Double LJIIJJI;
    public final String LJIIL;
    public Boolean LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;

    public C0JAC(int i, int i2, int i3, int i4, long j, long j2, String str, String str2) {
        this.LJIIL = "";
        this.LIZJ = str2;
        this.LIZLLL = str;
        this.LJ = i;
        this.LJFF = i3;
        this.LJI = j2;
        this.LIZIZ = i2;
        this.LIZ = j;
        this.LJII = i4;
    }

    public C0JAC(int i, int i2, int i3, long j, String str, String str2) {
        this.LJIIL = "";
        this.LIZLLL = str;
        this.LIZJ = str2;
        this.LJI = j;
        this.LIZIZ = i;
        this.LJIIIIZZ = i2;
        this.LJ = i3;
        this.LJIIL = 0GwU.LIZIZ(str, str2);
    }

    public final void LIZ(JSONObject jSONObject) {
        String str;
        String str2;
        PackageMetaDataItem packageMetaDataItemLIZIZ;
        if (this.LJIILIIL == null && (str = this.LIZLLL) != null && (str2 = this.LIZJ) != null && (packageMetaDataItemLIZIZ = C0AX8.LIZIZ(str, str2)) != null) {
            this.LJIILIIL = Boolean.valueOf(packageMetaDataItemLIZIZ.isSubPackage());
            if (packageMetaDataItemLIZIZ.isSubPackage()) {
                this.LJIILJJIL = packageMetaDataItemLIZIZ.mainChannel;
            }
        }
        jSONObject.put("access_key", this.LIZLLL);
        jSONObject.put("channel", this.LIZJ);
        jSONObject.put("stats_type", this.LIZIZ);
        jSONObject.put("clean_duration", this.LJI);
        Boolean bool = this.LJIILIIL;
        if (bool != null) {
            jSONObject.put("is_sub_channel", bool.booleanValue() ? 1 : 0);
        }
        String str3 = this.LJIILJJIL;
        if (str3 != null && !str3.isEmpty()) {
            jSONObject.put("main_channel", this.LJIILJJIL);
        }
        String str4 = this.LJIILL;
        if (str4 != null && !str4.isEmpty()) {
            jSONObject.put("sub_channel_clean_reason", this.LJIILL);
        }
        long j = this.LIZ;
        if (j != 0) {
            jSONObject.put("id", j);
        }
        int i = this.LJII;
        if (i != 0) {
            jSONObject.put("req_type", i);
        }
        int i2 = this.LJ;
        if (i2 != 0) {
            jSONObject.put("clean_type", i2);
        }
        int i3 = this.LJFF;
        if (i3 != 0) {
            jSONObject.put("clean_strategy", i3);
        }
        int i4 = this.LJIIIIZZ;
        if (i4 != 0) {
            jSONObject.put("expire_time_type", i4);
        }
        Boolean bool2 = this.LJIIIZ;
        if (bool2 != null) {
            jSONObject.put("allow_update", bool2.booleanValue() ? 1 : 0);
        }
        Double d = this.LJIIJ;
        if (d != null) {
            jSONObject.put("file_util", d);
        }
        Double d2 = this.LJIIJJI;
        if (d2 != null) {
            jSONObject.put("util_threshold", d2);
        }
        if (this.LJIIL.isEmpty()) {
            return;
        }
        jSONObject.put("tag", this.LJIIL);
    }
}
