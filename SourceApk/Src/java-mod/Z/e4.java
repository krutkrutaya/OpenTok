package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.List;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class e4 {
    public final String a;
    public final List b;

    public e4(List list, String str) {
        StringFogRuntime.decrypt("07GJBAVcuus0aIuK2GtmM8XDMivGbgmU/4wVMzV40N4=", "Z97g0QMC5Js2512o", "aes");
        StringFogRuntime.decrypt("ktBMcTOe16p8+cyYnytjJ/CMuWQ/RpSG6H8PHorahws=", "Z3l81t53koPX64zl", "aes");
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e4)) {
            return false;
        }
        e4 e4Var = (e4) obj;
        return Intrinsics.areEqual(this.a, e4Var.a) && Intrinsics.areEqual(this.b, e4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str = this.a;
        return qp.a("DMjj37B5PAqxHmvxRjzTJYiwFbHtGeFgkn/FVQQglJCAF6gMBzMqFitnw+crpYAz", "E0ul43Yikbnlc31a", "aes", new StringBuilder(), str).append(StringFogRuntime.decrypt("hpufi56kMsQ05r7N6/4bKtvqvf2jCf8k/W3GKG7kbd8=", "B8335FKzkSheB9AJ", "aes")).append(this.b).append(")").toString();
    }
}
