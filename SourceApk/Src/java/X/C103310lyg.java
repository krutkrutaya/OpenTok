package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.api.response.ManageResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0lyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103310lyg implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final List<Aweme> LLJJIJIIJIL;
    public final ArrayList<String> LLJJIJIL;
    public final String LLJJJ;
    public final C084X<EnumC103360lyl> LLJJJIL;
    public final AbstractC286807Pa<ManageResponse> LLJJJJ;
    public final AbstractC286807Pa<ManageResponse> LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final C084X<Object> LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public C103310lyg() {
        this(0);
    }

    public /* synthetic */ C103310lyg(int i) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C07SG c07sg = C07SG.LIZ;
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, arrayList, arrayList2, null, null, c07sg, c07sg, _UrlKt.FRAGMENT_ENCODE_SET, null, true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C103310lyg(String str, String str2, List<? extends Aweme> list, ArrayList<String> arrayList, String str3, C084X<? extends EnumC103360lyl> c084x, AbstractC286807Pa<ManageResponse> abstractC286807Pa, AbstractC286807Pa<ManageResponse> abstractC286807Pa2, String str4, C084X<Object> c084x2, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = str3;
        this.LLJJJIL = c084x;
        this.LLJJJJ = abstractC286807Pa;
        this.LLJJJJJIL = abstractC286807Pa2;
        this.LLJJJJLIIL = str4;
        this.LLJJL = c084x2;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = z2;
    }

    public static C103310lyg LIZ(C103310lyg c103310lyg, List list, String str, C084X c084x, AbstractC286807Pa abstractC286807Pa, AbstractC286807Pa abstractC286807Pa2, String str2, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        String str3 = str2;
        AbstractC286807Pa abstractC286807Pa3 = abstractC286807Pa;
        C084X c084x2 = c084x;
        String str4 = str;
        AbstractC286807Pa abstractC286807Pa4 = abstractC286807Pa2;
        boolean z4 = z;
        List list2 = list;
        String str5 = (i & 1) != 0 ? c103310lyg.LL : null;
        String str6 = (i & 2) != 0 ? c103310lyg.LLJJIJI : null;
        if ((i & 4) != 0) {
            list2 = c103310lyg.LLJJIJIIJIL;
        }
        ArrayList<String> arrayList = (i & 8) != 0 ? c103310lyg.LLJJIJIL : null;
        if ((i & 16) != 0) {
            str4 = c103310lyg.LLJJJ;
        }
        if ((i & 32) != 0) {
            c084x2 = c103310lyg.LLJJJIL;
        }
        if ((i & 64) != 0) {
            abstractC286807Pa3 = c103310lyg.LLJJJJ;
        }
        if ((i & 128) != 0) {
            abstractC286807Pa4 = c103310lyg.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            str3 = c103310lyg.LLJJJJLIIL;
        }
        C084X<Object> c084x3 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c103310lyg.LLJJL : null;
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            z4 = c103310lyg.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            z3 = c103310lyg.LLJL;
        }
        c103310lyg.getClass();
        return new C103310lyg(str5, str6, list2, arrayList, str4, c084x2, abstractC286807Pa3, abstractC286807Pa4, str3, c084x3, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103310lyg)) {
            return false;
        }
        C103310lyg c103310lyg = (C103310lyg) obj;
        return Intrinsics.LJI(this.LL, c103310lyg.LL) && Intrinsics.LJI(this.LLJJIJI, c103310lyg.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c103310lyg.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c103310lyg.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c103310lyg.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c103310lyg.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c103310lyg.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c103310lyg.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c103310lyg.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c103310lyg.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c103310lyg.LLJJLIIIJLLLLLLLZ && this.LLJL == c103310lyg.LLJL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        List<Aweme> list = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        ArrayList<String> arrayList = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        String str = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        C084X<EnumC103360lyl> c084x = this.LLJJJIL;
        int iHashCode5 = (((((((iHashCode4 + (c084x == null ? 0 : c084x.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        C084X<Object> c084x2 = this.LLJJL;
        return ((((iHashCode5 + (c084x2 != null ? c084x2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + 00fM.T2(this.LLJL);
    }

    public final String toString() {
        return "MixCreateState(enterFrom=" + this.LL + ", enterMethod=" + this.LLJJIJI + ", mixVideos=" + this.LLJJIJIIJIL + ", addedFeedsID=" + this.LLJJIJIL + ", mixName=" + this.LLJJJ + ", nextFragment=" + this.LLJJJIL + ", createRequest=" + this.LLJJJJ + ", addVideoRequest=" + this.LLJJJJJIL + ", mixId=" + this.LLJJJJLIIL + ", positionChange=" + this.LLJJL + ", isCreateFlag=" + this.LLJJLIIIJLLLLLLLZ + ", isFromReplayList=" + this.LLJL + ')';
    }
}
