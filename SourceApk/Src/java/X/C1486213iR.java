package X;

import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13iR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1486213iR {
    public final String LIZ;
    public final String LIZIZ;

    public C1486213iR(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public void LIZ(RavenData<Object> ravenData) {
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1486213iR)) {
            return false;
        }
        C1486213iR c1486213iR = (C1486213iR) obj;
        return Intrinsics.LJI(c1486213iR.LIZ, this.LIZ) && Intrinsics.LJI(c1486213iR.LIZIZ, this.LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
