package X;

import com.bytedance.android.livesdk.chatroom.api.PriceTier;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.GetSMBCourseDetailResponse;

/* renamed from: X.0fqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160270fqd implements 06Kn {
    public final AbstractC160920frg LL;
    public final GetSMBCourseDetailResponse.Data LLJJIJI;
    public final 084X<List<0Nsz>> LLJJIJIIJIL;
    public final List<Long> LLJJIJIL;
    public PriceTier LLJJJ;
    public List<Long> LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final C160310fqh LLJJJJLIIL;
    public final C160300fqg LLJJL;
    public final AbstractC160920frg LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public C160270fqd() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C160270fqd(int i) {
        C160940fri c160940fri = C160940fri.LIZ;
        this(c160940fri, null, new 084X(new ArrayList()), new ArrayList(), null, null, true, false, null, new C160300fqg(0), c160940fri, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C160270fqd(AbstractC160920frg abstractC160920frg, GetSMBCourseDetailResponse.Data data, 084X<? extends List<0Nsz>> r3, List<Long> list, PriceTier priceTier, List<Long> list2, boolean z, boolean z2, C160310fqh c160310fqh, C160300fqg c160300fqg, AbstractC160920frg abstractC160920frg2, int i) {
        this.LL = abstractC160920frg;
        this.LLJJIJI = data;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = priceTier;
        this.LLJJJIL = list2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = c160310fqh;
        this.LLJJL = c160300fqg;
        this.LLJJLIIIJLLLLLLLZ = abstractC160920frg2;
        this.LLJL = i;
    }

    public static C160270fqd LIZ(C160270fqd c160270fqd, AbstractC160920frg abstractC160920frg, GetSMBCourseDetailResponse.Data data, 084X r17, List list, PriceTier priceTier, List list2, boolean z, boolean z2, C160310fqh c160310fqh, C160300fqg c160300fqg, AbstractC160920frg abstractC160920frg2, int i, int i2) {
        int i3 = i;
        AbstractC160920frg abstractC160920frg3 = abstractC160920frg2;
        C160300fqg c160300fqg2 = c160300fqg;
        C160310fqh c160310fqh2 = c160310fqh;
        boolean z3 = z2;
        boolean z4 = z;
        List list3 = list2;
        PriceTier priceTier2 = priceTier;
        List list4 = list;
        084X r4 = r17;
        GetSMBCourseDetailResponse.Data data2 = data;
        AbstractC160920frg abstractC160920frg4 = abstractC160920frg;
        if ((i2 & 1) != 0) {
            abstractC160920frg4 = c160270fqd.LL;
        }
        if ((i2 & 2) != 0) {
            data2 = c160270fqd.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            r4 = c160270fqd.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            list4 = c160270fqd.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            priceTier2 = c160270fqd.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            list3 = c160270fqd.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            z4 = c160270fqd.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            z3 = c160270fqd.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            c160310fqh2 = c160270fqd.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            c160300fqg2 = c160270fqd.LLJJL;
        }
        if ((i2 & 1024) != 0) {
            abstractC160920frg3 = c160270fqd.LLJJLIIIJLLLLLLLZ;
        }
        if ((i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            i3 = c160270fqd.LLJL;
        }
        c160270fqd.getClass();
        return new C160270fqd(abstractC160920frg4, data2, r4, list4, priceTier2, list3, z4, z3, c160310fqh2, c160300fqg2, abstractC160920frg3, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160270fqd)) {
            return false;
        }
        C160270fqd c160270fqd = (C160270fqd) obj;
        return Intrinsics.LJI(this.LL, c160270fqd.LL) && Intrinsics.LJI(this.LLJJIJI, c160270fqd.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c160270fqd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c160270fqd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c160270fqd.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c160270fqd.LLJJJIL) && this.LLJJJJ == c160270fqd.LLJJJJ && this.LLJJJJJIL == c160270fqd.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c160270fqd.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c160270fqd.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c160270fqd.LLJJLIIIJLLLLLLLZ) && this.LLJL == c160270fqd.LLJL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        GetSMBCourseDetailResponse.Data data = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (data == null ? 0 : data.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        PriceTier priceTier = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (priceTier == null ? 0 : priceTier.hashCode())) * 31;
        List<Long> list = this.LLJJJIL;
        int iHashCode4 = (((((iHashCode3 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        C160310fqh c160310fqh = this.LLJJJJLIIL;
        return ((((((iHashCode4 + (c160310fqh != null ? c160310fqh.hashCode() : 0)) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL;
    }

    public final String toString() {
        return "CourseManageVMState(courseLoadStatus=" + this.LL + ", courseDetail=" + this.LLJJIJI + ", videoList=" + this.LLJJIJIIJIL + ", deletedVideoIds=" + this.LLJJIJIL + ", selectedPriceTier=" + this.LLJJJ + ", videoOrder=" + this.LLJJJIL + ", isEditedNameEmpty=" + this.LLJJJJ + ", isEdited=" + this.LLJJJJJIL + ", editedDetailV2=" + this.LLJJJJLIIL + ", pinNoticeText=" + this.LLJJL + ", courseSubmitStatus=" + this.LLJJLIIIJLLLLLLLZ + ", forceRefresh=" + this.LLJL + ')';
    }
}
