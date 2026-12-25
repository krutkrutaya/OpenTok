package X;

import android.content.Intent;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l5K implements InterfaceC182203nj, 054R {
    public final long LL;
    public final String LLJJIJI;
    public final C0kv0 LLJJIJIIJIL;
    public final Intent LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final long LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final MutableLiveData<InterfaceC80010l5g> LLJJL;
    public final MutableLiveData<Object> LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final int LLJLL;
    public final CollectionDetailModel LLJLLIL;
    public final boolean LLJLLL;
    public final boolean LLJZ;
    public final C0krN LLJZIJLIL;
    public final boolean LLL;
    public final boolean LLLF;
    public final String LLLFF;
    public final String LLLFFI;
    public final boolean LLLFZ;
    public final DramaExtraTrackingParams LLLI;
    public final String LLLII;
    public final C02zH LLLIIII = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(471));

    public C0l5K(long j, String str, C0kv0 c0kv0, Intent intent, String str2, String str3, long j2, boolean z, int i, MutableLiveData<InterfaceC80010l5g> mutableLiveData, MutableLiveData<Object> mutableLiveData2, String str4, String str5, String str6, int i2, CollectionDetailModel collectionDetailModel, boolean z2, boolean z3, C0krN c0krN, boolean z4, boolean z5, String str7, String str8, boolean z6, DramaExtraTrackingParams dramaExtraTrackingParams, String str9) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0kv0;
        this.LLJJIJIL = intent;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = i;
        this.LLJJL = mutableLiveData;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData2;
        this.LLJL = str4;
        this.LLJLIL = str5;
        this.LLJLILLLLZIIL = str6;
        this.LLJLL = i2;
        this.LLJLLIL = collectionDetailModel;
        this.LLJLLL = z2;
        this.LLJZ = z3;
        this.LLJZIJLIL = c0krN;
        this.LLL = z4;
        this.LLLF = z5;
        this.LLLFF = str7;
        this.LLLFFI = str8;
        this.LLLFZ = z6;
        this.LLLI = dramaExtraTrackingParams;
        this.LLLII = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l5K)) {
            return false;
        }
        C0l5K c0l5K = (C0l5K) obj;
        return this.LL == c0l5K.LL && Intrinsics.LJI(this.LLJJIJI, c0l5K.LLJJIJI) && this.LLJJIJIIJIL == c0l5K.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0l5K.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0l5K.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0l5K.LLJJJIL) && this.LLJJJJ == c0l5K.LLJJJJ && this.LLJJJJJIL == c0l5K.LLJJJJJIL && this.LLJJJJLIIL == c0l5K.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c0l5K.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0l5K.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c0l5K.LLJL) && Intrinsics.LJI(this.LLJLIL, c0l5K.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c0l5K.LLJLILLLLZIIL) && this.LLJLL == c0l5K.LLJLL && Intrinsics.LJI(this.LLJLLIL, c0l5K.LLJLLIL) && this.LLJLLL == c0l5K.LLJLLL && this.LLJZ == c0l5K.LLJZ && Intrinsics.LJI(this.LLJZIJLIL, c0l5K.LLJZIJLIL) && this.LLL == c0l5K.LLL && this.LLLF == c0l5K.LLLF && Intrinsics.LJI(this.LLLFF, c0l5K.LLLFF) && Intrinsics.LJI(this.LLLFFI, c0l5K.LLLFFI) && this.LLLFZ == c0l5K.LLLFZ && Intrinsics.LJI(this.LLLI, c0l5K.LLLI) && Intrinsics.LJI(this.LLLII, c0l5K.LLLII);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Intent intent = this.LLJJIJIL;
        int iHashCode = (((((((((((((((iS2 + (intent == null ? 0 : intent.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.S2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31;
        String str = this.LLJL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJLIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJLILLLLZIIL;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LLJLL) * 31;
        CollectionDetailModel collectionDetailModel = this.LLJLLIL;
        int iHashCode5 = (((((iHashCode4 + (collectionDetailModel == null ? 0 : collectionDetailModel.hashCode())) * 31) + 00fM.T2(this.LLJLLL)) * 31) + 00fM.T2(this.LLJZ)) * 31;
        C0krN c0krN = this.LLJZIJLIL;
        int iHashCode6 = (((((iHashCode5 + (c0krN == null ? 0 : c0krN.hashCode())) * 31) + 00fM.T2(this.LLL)) * 31) + 00fM.T2(this.LLLF)) * 31;
        String str4 = this.LLLFF;
        int iHashCode7 = (((((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LLLFFI.hashCode()) * 31) + 00fM.T2(this.LLLFZ)) * 31;
        DramaExtraTrackingParams dramaExtraTrackingParams = this.LLLI;
        return ((iHashCode7 + (dramaExtraTrackingParams != null ? dramaExtraTrackingParams.hashCode() : 0)) * 31) + this.LLLII.hashCode();
    }

    public final String toString() {
        return "SeriesDetailHierarchyData(collectionId=" + this.LL + ", enterFrom=" + this.LLJJIJI + ", entrySource=" + this.LLJJIJIIJIL + ", intent=" + this.LLJJIJIL + ", sessionId=" + this.LLJJJ + ", detailVideoListSessionId=" + this.LLJJJIL + ", roomId=" + this.LLJJJJ + ", hideBackButton=" + this.LLJJJJJIL + ", purchaseButtonText=" + this.LLJJJJLIIL + ", purchaseListener=" + this.LLJJL + ", scrollListener=" + this.LLJJLIIIJLLLLLLLZ + ", anchorId=" + this.LLJL + ", anchorVideoId=" + this.LLJLIL + ", anchorGroupId=" + this.LLJLILLLLZIIL + ", anchorNumber=" + this.LLJLL + ", collectionDetailModelFromList=" + this.LLJLLIL + ", isAd=" + this.LLJLLL + ", isFromBottomBanner=" + this.LLJZ + ", anchorInfo=" + this.LLJZIJLIL + ", isLimitedFree=" + this.LLL + ", isFromHotZone=" + this.LLLF + ", sourceCard=" + this.LLLFF + ", rootScene=" + this.LLLFFI + ", isFromDramaComponent=" + this.LLLFZ + ", dramaExtraTrackingParams=" + this.LLLI + ", seriesEnterEntrance=" + this.LLLII + ')';
    }
}
