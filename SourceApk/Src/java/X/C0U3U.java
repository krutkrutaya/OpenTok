package X;

/* renamed from: X.0u3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3U {
    public final String LIZ;
    public final EnumC174300twk LIZIZ;
    public float LIZJ = 0.0f;
    public final float LIZLLL = 0.0f;
    public float LJ = 0.0f;
    public float LJFF = 0.0f;
    public String LJI = "";
    public boolean LJII = true;
    public float LJIIIIZZ = 0.0f;
    public float LJIIIZ = 0.0f;

    public C0u3U(String str, EnumC174300twk enumC174300twk) {
        this.LIZ = str;
        this.LIZIZ = enumC174300twk;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Record(creationId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initMB=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", beforeCompileMB=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", afterCompileMB=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", compileFileMB=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
