package X;

import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0akO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142200akO {
    public final List<TikTokMediaModel> LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, LivePhotoInfo> LIZJ;
    public final Set<String> LIZLLL;
    public final 00QW<String> LJ;
    public final 00QW<Integer> LJFF;
    public final 00QW<List<TikTokMediaModel>> LJI;
    public final 00QW<Pair<TikTokMediaModel, InterfaceC141620ajS>> LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C142200akO(List<? extends TikTokMediaModel> list, Map<String, String> map, Map<String, LivePhotoInfo> map2, Set<String> set, 00QW<String> r5, 00QW<Integer> r6, 00QW<List<TikTokMediaModel>> r7, 00QW<Pair<TikTokMediaModel, InterfaceC141620ajS>> r8) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = set;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
    }

    public static C142200akO LIZ(C142200akO c142200akO, List list, Map map, Map map2, Set set, 00QW r15, 00QW r16, 00QW r17, 00QW r18, int i) {
        00QW r9 = r18;
        00QW r8 = r17;
        00QW r7 = r16;
        00QW r6 = r15;
        Set set2 = set;
        Map map3 = map2;
        Map map4 = map;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c142200akO.LIZ;
        }
        if ((i & 2) != 0) {
            map4 = c142200akO.LIZIZ;
        }
        if ((i & 4) != 0) {
            map3 = c142200akO.LIZJ;
        }
        if ((i & 8) != 0) {
            set2 = c142200akO.LIZLLL;
        }
        if ((i & 16) != 0) {
            r6 = c142200akO.LJ;
        }
        if ((i & 32) != 0) {
            r7 = c142200akO.LJFF;
        }
        if ((i & 64) != 0) {
            r8 = c142200akO.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c142200akO.LJII;
        }
        c142200akO.getClass();
        return new C142200akO(list2, map4, map3, set2, r6, r7, r8, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142200akO)) {
            return false;
        }
        C142200akO c142200akO = (C142200akO) obj;
        return Intrinsics.LJI(this.LIZ, c142200akO.LIZ) && Intrinsics.LJI(this.LIZIZ, c142200akO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c142200akO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c142200akO.LIZLLL) && Intrinsics.LJI(this.LJ, c142200akO.LJ) && Intrinsics.LJI(this.LJFF, c142200akO.LJFF) && Intrinsics.LJI(this.LJI, c142200akO.LJI) && Intrinsics.LJI(this.LJII, c142200akO.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Map<String, String> map = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, LivePhotoInfo> map2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Set<String> set = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (set == null ? 0 : set.hashCode())) * 31;
        00QW<String> r0 = this.LJ;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<Integer> r02 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (r02 == null ? 0 : r02.hashCode())) * 31;
        00QW<List<TikTokMediaModel>> r03 = this.LJI;
        int iHashCode7 = (iHashCode6 + (r03 == null ? 0 : r03.hashCode())) * 31;
        00QW<Pair<TikTokMediaModel, InterfaceC141620ajS>> r04 = this.LJII;
        return iHashCode7 + (r04 != null ? r04.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumBottomSelectionListState(selectedList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedMediaPreviewPaths=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preSelectedLivePhotoInfoMap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", liveToStaticCommittedIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", refreshPreviewPathMediaId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scrollPosition=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", refreshItems=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", refreshItem=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
