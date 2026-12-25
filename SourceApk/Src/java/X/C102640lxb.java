package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0lxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102640lxb implements 0J6w<C102640lxb, C07QX> {
    public final 0JG3<C07QX> LL;
    public final UrlModel LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;
    public final C084X<Boolean> LLJJJJJIL;
    public final AbstractC286807Pa<Integer> LLJJJJLIIL;
    public final int LLJJL;
    public final Set<String> LLJJLIIIJLLLLLLLZ;
    public final C084X<Map<String, Integer>> LLJL;
    public final Set<String> LLJLIL;
    public final C084X<List<Aweme>> LLJLILLLLZIIL;
    public final List<Aweme> LLJLL;

    public C102640lxb() {
        this(0);
    }

    public C102640lxb(int i) {
        0JG3 r1 = new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15);
        C07SG c07sg = C07SG.LIZ;
        C03D8 c03d8 = C03D8.INSTANCE;
        this(r1, null, null, 0L, 0, 0, false, null, c07sg, 0, c03d8, null, c03d8, null, C03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C102640lxb(0JG3<C07QX> r2, UrlModel urlModel, String str, long j, int i, int i2, boolean z, C084X<Boolean> c084x, AbstractC286807Pa<Integer> abstractC286807Pa, int i3, Set<String> set, C084X<? extends Map<String, Integer>> c084x2, Set<String> set2, C084X<? extends List<? extends Aweme>> c084x3, List<? extends Aweme> list) {
        this.LL = r2;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = z;
        this.LLJJJJJIL = c084x;
        this.LLJJJJLIIL = abstractC286807Pa;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = set;
        this.LLJL = c084x2;
        this.LLJLIL = set2;
        this.LLJLILLLLZIIL = c084x3;
        this.LLJLL = list;
    }

    public static C102640lxb LIZ(C102640lxb c102640lxb, 0JG3 r16, UrlModel urlModel, String str, long j, int i, int i2, boolean z, C084X c084x, AbstractC286807Pa abstractC286807Pa, int i3, Set set, C084X c084x2, Set set2, C084X c084x3, List list, int i4) {
        List list2 = list;
        C084X c084x4 = c084x3;
        Set set3 = set2;
        C084X c084x5 = c084x2;
        int i5 = i3;
        AbstractC286807Pa abstractC286807Pa2 = abstractC286807Pa;
        C084X c084x6 = c084x;
        boolean z2 = z;
        int i6 = i2;
        long j2 = j;
        String str2 = str;
        UrlModel urlModel2 = urlModel;
        int i7 = i;
        Set set4 = set;
        0JG3 r162 = r16;
        if ((i4 & 1) != 0) {
            r162 = c102640lxb.LL;
        }
        if ((i4 & 2) != 0) {
            urlModel2 = c102640lxb.LLJJIJI;
        }
        if ((i4 & 4) != 0) {
            str2 = c102640lxb.LLJJIJIIJIL;
        }
        if ((i4 & 8) != 0) {
            j2 = c102640lxb.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            i7 = c102640lxb.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            i6 = c102640lxb.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            z2 = c102640lxb.LLJJJJ;
        }
        if ((i4 & 128) != 0) {
            c084x6 = c102640lxb.LLJJJJJIL;
        }
        if ((i4 & 256) != 0) {
            abstractC286807Pa2 = c102640lxb.LLJJJJLIIL;
        }
        if ((i4 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            i5 = c102640lxb.LLJJL;
        }
        if ((i4 & Segment.SHARE_MINIMUM) != 0) {
            set4 = c102640lxb.LLJJLIIIJLLLLLLLZ;
        }
        if ((i4 & 2048) != 0) {
            c084x5 = c102640lxb.LLJL;
        }
        if ((i4 & 4096) != 0) {
            set3 = c102640lxb.LLJLIL;
        }
        if ((i4 & 8192) != 0) {
            c084x4 = c102640lxb.LLJLILLLLZIIL;
        }
        if ((i4 & 16384) != 0) {
            list2 = c102640lxb.LLJLL;
        }
        c102640lxb.getClass();
        return new C102640lxb(r162, urlModel2, str2, j2, i7, i6, z2, c084x6, abstractC286807Pa2, i5, set4, c084x5, set3, c084x4, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102640lxb)) {
            return false;
        }
        C102640lxb c102640lxb = (C102640lxb) obj;
        return Intrinsics.LJI(this.LL, c102640lxb.LL) && Intrinsics.LJI(this.LLJJIJI, c102640lxb.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c102640lxb.LLJJIJIIJIL) && this.LLJJIJIL == c102640lxb.LLJJIJIL && this.LLJJJ == c102640lxb.LLJJJ && this.LLJJJIL == c102640lxb.LLJJJIL && this.LLJJJJ == c102640lxb.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c102640lxb.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c102640lxb.LLJJJJLIIL) && this.LLJJL == c102640lxb.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c102640lxb.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c102640lxb.LLJL) && Intrinsics.LJI(this.LLJLIL, c102640lxb.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c102640lxb.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c102640lxb.LLJLL);
    }

    public final List<C07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C07QX> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        UrlModel urlModel = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (((((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        C084X<Boolean> c084x = this.LLJJJJJIL;
        int iHashCode4 = (((((((iHashCode3 + (c084x == null ? 0 : c084x.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31;
        C084X<Map<String, Integer>> c084x2 = this.LLJL;
        int iHashCode5 = (((iHashCode4 + (c084x2 == null ? 0 : c084x2.hashCode())) * 31) + this.LLJLIL.hashCode()) * 31;
        C084X<List<Aweme>> c084x3 = this.LLJLILLLLZIIL;
        return ((iHashCode5 + (c084x3 != null ? c084x3.hashCode() : 0)) * 31) + this.LLJLL.hashCode();
    }

    public final String toString() {
        return "EditPlaylistState(listState=" + this.LL + ", cover=" + this.LLJJIJI + ", playlistName=" + this.LLJJIJIIJIL + ", partCount=" + this.LLJJIJIL + ", mixLabel=" + this.LLJJJ + ", subOnlyItemCount=" + this.LLJJJIL + ", isSubOnlyItemCountAccurate=" + this.LLJJJJ + ", playlistDeleteAction=" + this.LLJJJJJIL + ", commitPlaylistChangeAction=" + this.LLJJJJLIIL + ", headerAttachCount=" + this.LLJJL + ", removeCandidates=" + this.LLJJLIIIJLLLLLLLZ + ", exitedFromRemovePage=" + this.LLJL + ", feedsToRemove=" + this.LLJLIL + ", addCandidates=" + this.LLJLILLLLZIIL + ", feedsToAdd=" + this.LLJLL + ')';
    }
}
