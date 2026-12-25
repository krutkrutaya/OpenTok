package X;

import java.util.Map;

/* renamed from: X.1EAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179621EAb {
    public static final EnumC179651EAe LJI = EnumC179651EAe.JPG;
    public static final EnumC179651EAe LJII = EnumC179651EAe.HEIF;
    public EnumC179651EAe LIZ = LJI;
    public int LIZIZ = 75;
    public EnumC179651EAe LIZJ = LJII;
    public String LIZLLL = "";
    public String LJ = "";
    public Map<String, String> LJFF;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageInfo(targetFormat=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", compressRate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", srcFormat=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", src='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("', extPath='");
        sbLIZ.append(this.LJ);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
