package Z;

import android.graphics.Typeface;
import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class gk {
    public final Typeface a;
    public final Typeface b;
    public final Typeface c;

    public gk(Typeface typeface, Typeface typeface2, Typeface typeface3) {
        StringFogRuntime.decrypt("P40pu2sDHgSy2Jy9TmgDvYPp8FbhDQT7jFZEJB2eJOI=", "zHh1q6Qkpd62YtzU", "aes");
        StringFogRuntime.decrypt("TC8NpYQ6+GxdbQtdf6amOG4nuM1VBpBzG/xzq9JJW/c=", "YIQOgKxJ5IWA0bZ7", "aes");
        StringFogRuntime.decrypt("+8QWzxw6OVjG7CNO5/nl0fzHXTEVJTWpXq668NbAAs8=", "YBHCSm8ekkZ6edgq", "aes");
        this.a = typeface;
        this.b = typeface2;
        this.c = typeface3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk)) {
            return false;
        }
        gk gkVar = (gk) obj;
        return Intrinsics.areEqual(this.a, gkVar.a) && Intrinsics.areEqual(this.b, gkVar.b) && Intrinsics.areEqual(this.c, gkVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return StringFogRuntime.decrypt("HC/Tozs1IQIqMaUH0QjHXW1MvFae4dpTQQQCSHZ2nwQ=", "ymFvMAgVf8BdvfdB", "aes") + this.a + StringFogRuntime.decrypt("4CatlF5b7ydHq5cybWU3IDiOxWi5cOE7B1/35u7sUnA=", "HqR4phkDeeJwpLPa", "aes") + this.b + StringFogRuntime.decrypt("53poxeplOcrnC7z8cWrh/8KIwgjMRk180hc0SA52wtk=", "zSmzcDQ4nlIPtTDM", "aes") + this.c + ")";
    }
}
