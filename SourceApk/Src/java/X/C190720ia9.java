package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ia9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190720ia9 extends AbstractC190780iaF {
    public final Throwable LLJJJ;
    public final InterfaceC190730iaA LLJJJIL;
    public final String LLJJJJ;

    public C190720ia9(Throwable th, InterfaceC190730iaA interfaceC190730iaA, String str) {
        String strLIZIZ;
        super((th == null || (strLIZIZ = C190800iaH.LIZIZ(th)) == null) ? interfaceC190730iaA != null ? interfaceC190730iaA.getMessage() : "Failed to fetch business template" : strLIZIZ, str, null);
        this.LLJJJ = th;
        this.LLJJJIL = interfaceC190730iaA;
        this.LLJJJJ = str;
    }

    public final C190720ia9 copy(Throwable th, InterfaceC190730iaA interfaceC190730iaA, String str) {
        return new C190720ia9(th, interfaceC190730iaA, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C190720ia9)) {
            return false;
        }
        C190720ia9 c190720ia9 = (C190720ia9) obj;
        return Intrinsics.LJI(this.LLJJJ, c190720ia9.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c190720ia9.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c190720ia9.LLJJJJ);
    }

    public final Throwable getBizThrowable() {
        return this.LLJJJ;
    }

    public final InterfaceC190730iaA getClientCheckException() {
        return this.LLJJJIL;
    }

    public int getErrorCode() {
        Throwable th = this.LLJJJ;
        if (th != null) {
            return C190800iaH.LIZ(th);
        }
        InterfaceC190730iaA interfaceC190730iaA = this.LLJJJIL;
        if (interfaceC190730iaA != null) {
            return interfaceC190730iaA.LIZ();
        }
        return -999;
    }

    public final String getMsgDisplay() {
        return this.LLJJJJ;
    }

    public EnumC190700ia7 getStage() {
        return EnumC190700ia7.BIZ_TEMPLATE_FETCH;
    }

    public int hashCode() {
        Throwable th = this.LLJJJ;
        int iHashCode = (th == null ? 0 : th.hashCode()) * 31;
        InterfaceC190730iaA interfaceC190730iaA = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (interfaceC190730iaA == null ? 0 : interfaceC190730iaA.hashCode())) * 31;
        String str = this.LLJJJJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizTemplateFetchError(bizThrowable=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", clientCheckException=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", msgDisplay=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
