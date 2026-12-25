package Z;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class w7 {
    public final String a;
    public final String b;

    public w7(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final Class a() {
        return Class.forName(this.b, false, w7.class.getClassLoader());
    }

    public final String toString() {
        return this.a + "=" + this.b;
    }
}
