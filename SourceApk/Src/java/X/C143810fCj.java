package X;

import com.ss.android.ugc.profile.business.ur.school.datasource.VerifyEmailResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143810fCj implements 06Kn {
    public final String LL;
    public final C0fC8 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 07Pa<VerifyEmailResponse> LLJJIJIL;
    public final 07Pa<Unit> LLJJJ;
    public final 07Pa<Unit> LLJJJIL;
    public final List<C143840fCm> LLJJJJ;
    public final Long LLJJJJJIL;
    public final 084X<Boolean> LLJJJJLIIL;

    public C143810fCj() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C143810fCj(int i) {
        07SG r4 = 07SG.LIZ;
        this(null, null, null, r4, r4, r4, 03FD.INSTANCE, null, null);
    }

    public C143810fCj(String str, C0fC8 c0fC8, String str2, 07Pa<VerifyEmailResponse> r4, 07Pa<Unit> r5, 07Pa<Unit> r6, List<C143840fCm> list, Long l, 084X<Boolean> r9) {
        this.LL = str;
        this.LLJJIJI = c0fC8;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = list;
        this.LLJJJJJIL = l;
        this.LLJJJJLIIL = r9;
    }

    public static C143810fCj LIZ(C143810fCj c143810fCj, String str, C0fC8 c0fC8, String str2, 07Pa r15, 07Pa r16, 07Pa r17, List list, Long l, 084X r20, int i) {
        084X r10 = r20;
        Long l2 = l;
        List list2 = list;
        07Pa r7 = r17;
        07Pa r6 = r16;
        07Pa r5 = r15;
        String str3 = str2;
        C0fC8 c0fC82 = c0fC8;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c143810fCj.LL;
        }
        if ((i & 2) != 0) {
            c0fC82 = c143810fCj.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str3 = c143810fCj.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c143810fCj.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c143810fCj.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c143810fCj.LLJJJIL;
        }
        if ((i & 64) != 0) {
            list2 = c143810fCj.LLJJJJ;
        }
        if ((i & 128) != 0) {
            l2 = c143810fCj.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c143810fCj.LLJJJJLIIL;
        }
        c143810fCj.getClass();
        return new C143810fCj(str4, c0fC82, str3, r5, r6, r7, list2, l2, r10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143810fCj)) {
            return false;
        }
        C143810fCj c143810fCj = (C143810fCj) obj;
        return Intrinsics.LJI(this.LL, c143810fCj.LL) && Intrinsics.LJI(this.LLJJIJI, c143810fCj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c143810fCj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c143810fCj.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c143810fCj.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c143810fCj.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c143810fCj.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c143810fCj.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c143810fCj.LLJJJJLIIL);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C0fC8 c0fC8 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c0fC8 == null ? 0 : c0fC8.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (((((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        Long l = this.LLJJJJJIL;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        084X<Boolean> r0 = this.LLJJJJLIIL;
        return iHashCode4 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerifySchoolVMState(schoolEmail=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", correctedSchool=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentAffiliatedId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", emailVerificationRequest=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", correctSchoolRequest=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", resendCodeRequest=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", correctionSchools=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", currentSendCodeTime=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", enableSchoolGroup=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
