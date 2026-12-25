package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.AgreementConfiguration;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jO9 {
    public final Boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final AgreementConfiguration LJI;

    public C0jO9() {
        this(0);
    }

    public /* synthetic */ C0jO9(int i) {
        this(null, "BACKUP_PAYMENT_METHOD", null, null, null, null, null);
    }

    public C0jO9(Boolean bool, String str, String str2, String str3, String str4, String str5, AgreementConfiguration agreementConfiguration) {
        this.LIZ = bool;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = agreementConfiguration;
    }

    public static C0jO9 LIZ(C0jO9 c0jO9, Boolean bool) {
        return new C0jO9(bool, c0jO9.LIZIZ, c0jO9.LIZJ, c0jO9.LIZLLL, c0jO9.LJ, c0jO9.LJFF, c0jO9.LJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0jO9)) {
            return false;
        }
        C0jO9 c0jO9 = (C0jO9) obj;
        return Intrinsics.LJI(this.LIZ, c0jO9.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jO9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0jO9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0jO9.LIZLLL) && Intrinsics.LJI(this.LJ, c0jO9.LJ) && Intrinsics.LJI(this.LJFF, c0jO9.LJFF) && Intrinsics.LJI(this.LJI, c0jO9.LJI);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        AgreementConfiguration agreementConfiguration = this.LJI;
        return iHashCode6 + (agreementConfiguration != null ? agreementConfiguration.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackupPaymentAgreementData(needSaveBackupPaymentAgreement=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", agreementType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", merchantAgreementId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", merchantUserId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", riskInfo=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", configuration=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
