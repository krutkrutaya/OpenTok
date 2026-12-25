package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143980fDa extends RuntimeException {
    public final Throwable LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C143980fDa(Throwable th, String str, Integer num) {
        super(th);
        this.LL = th;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
    }

    public final C143980fDa copy(Throwable th, String str, Integer num) {
        return new C143980fDa(th, str, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143980fDa)) {
            return false;
        }
        C143980fDa c143980fDa = (C143980fDa) obj;
        return Intrinsics.LJI(this.LL, c143980fDa.LL) && Intrinsics.LJI(this.LLJJIJI, c143980fDa.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c143980fDa.LLJJIJIIJIL);
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.LL;
    }

    public final Integer getErrorCode() {
        return this.LLJJIJIIJIL;
    }

    public final String getErrorMessage() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        Throwable th = this.LL;
        int iHashCode = (th == null ? 0 : th.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveCampusException(cause=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
