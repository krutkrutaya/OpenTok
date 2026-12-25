package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class pm {
    public final int a;
    public final String b;

    public pm(int i, String str) {
        StringFogRuntime.decrypt("uGGV60zLi/GmgSADSb87ilZcEksmbTtlYeBvmh+83eU=", "pqEMUzCUHek2EZgo", "aes");
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pm)) {
            return false;
        }
        pm pmVar = (pm) obj;
        return this.a == pmVar.a && Intrinsics.areEqual(this.b, pmVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        int i = this.a;
        return qp.a("DFZPQOi6b5Rgk8TeAv4gITdh2NKE2921ZtZOv8FqlQo=", "vSSWBmkekDoeJnCR", "aes", new StringBuilder().append(StringFogRuntime.decrypt("OjVdEM4ZIof/3fGcGPCofhvJGyC/NypLQdTkDaflF7I=", "9oRvxvnsTx0iT3Wb", "aes")).append(i), this.b).append(")").toString();
    }
}
