package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.166z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18097166z {
    public final C18165169p LIZ;
    public final LiveData<EnumC18074166c> LIZIZ;
    public final LiveData<C168Z> LIZJ;
    public final LiveData<Integer> LIZLLL;

    public C18097166z(C18165169p c18165169p, MutableLiveData mutableLiveData, MutableLiveData mutableLiveData2, MutableLiveData mutableLiveData3) {
        this.LIZ = c18165169p;
        this.LIZIZ = mutableLiveData;
        this.LIZJ = mutableLiveData2;
        this.LIZLLL = mutableLiveData3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18097166z)) {
            return false;
        }
        C18097166z c18097166z = (C18097166z) obj;
        return Intrinsics.LJI(this.LIZ, c18097166z.LIZ) && Intrinsics.LJI(this.LIZIZ, c18097166z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18097166z.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18097166z.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        LiveData<EnumC18074166c> liveData = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (liveData == null ? 0 : liveData.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        LiveData<Integer> liveData2 = this.LIZLLL;
        return iHashCode2 + (liveData2 != null ? liveData2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletLegacyParams(kycCashbackVM=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", supplementaryNoticeToShow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", kycLiveData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", kycMaxAmountUsdLiveData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
