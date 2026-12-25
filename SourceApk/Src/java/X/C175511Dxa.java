package X;

import com.bytedance.lynx.hybrid.i18n.SparkI18nManager$Meta;

/* renamed from: X.1Dxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175511Dxa {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final SparkI18nManager$Meta LJ;
    public final String LJFF;

    public C175511Dxa(String str, boolean z, long j, String str2, SparkI18nManager$Meta sparkI18nManager$Meta, String str3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = sparkI18nManager$Meta;
        this.LJFF = str3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadResponse(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hitCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastUpdate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", langTag=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", meta=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cdnUrl=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
