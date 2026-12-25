package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102120IxG implements InterfaceC101950Iwz {
    public final Exception LIZ;
    public final String LIZIZ;

    public C102120IxG() {
        this(null);
    }

    public C102120IxG(Exception exc) {
        this.LIZ = exc;
        this.LIZIZ = "PasswordProviderResult_EncryptionKeyError";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C102120IxG) && Intrinsics.LJI(this.LIZ, ((C102120IxG) obj).LIZ);
    }

    @Override // X.InterfaceC101950Iwz
    public final String getName() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        Exception exc = this.LIZ;
        if (exc == null) {
            return 0;
        }
        return exc.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EncryptionKeyError(exception=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
