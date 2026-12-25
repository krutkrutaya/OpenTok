package Z;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class s2 {
    public long a = -1;
    public long b;
    public long c;

    public final boolean a(long j, long j2, long j3) {
        long j4 = this.a;
        if (j4 < 0 || j >= this.b || j2 <= j4) {
            return j3 >= j - 100 && j3 < j2 - Math.min(400L, (j2 - j) / 4);
        }
        return false;
    }
}
