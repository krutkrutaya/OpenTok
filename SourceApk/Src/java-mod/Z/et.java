package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class et {
    public final List a;
    public final String b;
    public final int c;

    public et(List list, String str, int i) {
        StringFogRuntime.decrypt("Ro5D2HCjnoXPl2QL0lmT6XcH6xbyMCxPgoWx7FDlhtA=", "sFUJ2UEV1DTHqRR9", "aes");
        StringFogRuntime.decrypt("XSw8uoPP1slsMW0VtLPfNcwGSAI9c/n8CY0akzmsaps=", "B7UXQEppuKP1uIdC", "aes");
        this.a = list;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof et)) {
            return false;
        }
        et etVar = (et) obj;
        return Intrinsics.areEqual(this.a, etVar.a) && Intrinsics.areEqual(this.b, etVar.b) && this.c == etVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        List list = this.a;
        String str = this.b;
        return qp.a("T6i3w/EPfEOebgsm0eQOmgZeUl41qGYQ3PDv/gn5+Rk=", "gb4f3mBlYTdn7Je4", "aes", new StringBuilder().append(StringFogRuntime.decrypt("WnsE9J/c5Q0ANks5bAzrnafs1BOsET6tOBz6Q758MU1CI9r5ShpbuJV+2snR2lQi", "IoxHG6ar2SXkyN2b", "aes")).append(list), str).append(StringFogRuntime.decrypt("6sOy+7YdupIuVyLntrgfHs8Top/gLLo8KyVI9te8V24=", "YKb6Aknv277Gc0Ys", "aes")).append(this.c).append(")").toString();
    }
}
