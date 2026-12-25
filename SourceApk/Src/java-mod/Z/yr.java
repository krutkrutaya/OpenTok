package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class yr {
    public final String a;
    public final String b;
    public final String c;

    public yr(String str, String str2, String str3) {
        StringFogRuntime.decrypt("cNZBYjm0j0j2ZmLl2hS3QGqPFpbK0VNre+Po5A2zEBo=", "ocmo76sMB3vOpmH7", "aes");
        StringFogRuntime.decrypt("/aVEMd7AP7SRbNuhS5en2VWbj1irNQbIKmLEC8dAQVg=", "99FL4eciQRn0yBf8", "aes");
        StringFogRuntime.decrypt("+GUaSf5qZYucXBw2iO9q3M25Mlj4OZEoH3eIWAMkfC4=", "2cHojRJIRxZXZb9C", "aes");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yr)) {
            return false;
        }
        yr yrVar = (yr) obj;
        return Intrinsics.areEqual(this.a, yrVar.a) && Intrinsics.areEqual(this.b, yrVar.b) && Intrinsics.areEqual(this.c, yrVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        return qp.a("sNW0lwUnhRbho6hAGLMDPQzucRVKsAxRjlik6eFJbjk=", "DZY6E16uK7Ixqljo", "aes", qp.a("OBjDEDKPFMg7RDmF+ffpfnbdS3ZclsY6dJQ3GTHmSLE=", "S60kyym4u4qtVUd9", "aes", qp.a("ogAPLfk0+ARCpppg+RZ67uv4k0oDSYu02IrDatABBM8=", "lsUqu4mWM6xuTa4C", "aes", new StringBuilder(), str), str2), this.c).append(")").toString();
    }
}
