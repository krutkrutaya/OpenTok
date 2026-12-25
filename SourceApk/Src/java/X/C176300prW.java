package X;

import ttpobfuscated.n3;

/* renamed from: X.0prW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176300prW extends RuntimeException {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C176300prW(String str) {
        this(str, null, new String[0]);
    }

    public C176300prW(String str, Throwable th, String... strArr) {
        StringBuilder sb = new StringBuilder(str);
        if (strArr != null && strArr.length > 0) {
            sb.append(" [TargetClass: ");
            sb.append(strArr[0]);
            if (strArr.length > 1) {
                sb.append(", TargetMember: ");
                sb.append(strArr[1]);
            }
            if (strArr.length > 2) {
                sb.append(", MemberType: ");
                sb.append(strArr[2]);
            }
            sb.append(n3.f);
        }
        super(sb.toString(), th);
        this.LL = strArr.length > 0 ? strArr[0] : "unknown";
        this.LLJJIJI = strArr.length > 1 ? strArr[1] : "unknown";
        this.LLJJIJIIJIL = strArr.length > 2 ? strArr[2] : "unknown";
    }

    public String getMemberType() {
        return this.LLJJIJIIJIL;
    }

    public String getTargetClass() {
        return this.LL;
    }

    public String getTargetMember() {
        return this.LLJJIJI;
    }
}
