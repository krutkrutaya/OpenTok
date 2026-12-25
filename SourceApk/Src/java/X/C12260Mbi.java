package X;

import X.0C2n;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Mbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12260Mbi<Output extends 0C2n> extends 0Brg<Output> {
    public final Output LIZJ;
    public final 0IKo LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C12260Mbi(0C2n r1, 0IKo r2, 0C33 r3, 0C3X r4) {
        super(r3, r4 == null ? new 0C3X(r3) : r4);
        this.LIZJ = r1;
        this.LIZLLL = r2;
    }

    public /* synthetic */ C12260Mbi(0C2n r2, 0IKo r3, 0C33 r4, 0C3X r5, int i) {
        this(r2, r3, r4, (i & 8) != 0 ? null : r5);
    }

    public final boolean LIZ(0C33 r2) {
        return this.LIZJ.LIZ(r2);
    }

    public final boolean LIZIZ(0C33 r2) {
        return this.LIZJ.LIZIZ(r2);
    }

    public final JSONObject LIZJ() {
        return this.LIZJ.LIZJ();
    }

    public final JSONObject LIZLLL() {
        return this.LIZJ.LIZLLL();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C12260Mbi) && Intrinsics.LJI(((C12260Mbi) obj).LIZJ, this.LIZJ);
    }

    public final int hashCode() {
        return this.LIZJ.hashCode();
    }
}
