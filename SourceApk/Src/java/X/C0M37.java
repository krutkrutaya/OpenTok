package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m37 implements 0J6w<C0m37, 0YPq> {
    public final 0JG3<0YPq> LL;
    public final boolean LLJJIJI;
    public final List<ImageData> LLJJIJIIJIL;
    public final List<Map<?, ?>> LLJJIJIL;
    public final LinkedHashMap<String, Aweme> LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;
    public final C0m3B LLJJJJJIL;
    public final Map<String, String> LLJJJJLIIL;

    public C0m37() {
        this(0);
    }

    public C0m37(int i) {
        0JG3 r2 = new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15);
        C03FD c03fd = C03FD.INSTANCE;
        this(r2, false, c03fd, c03fd, new LinkedHashMap(), true, 0, new C0m3B(0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 8), 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0m37(0JG3<0YPq> r1, boolean z, List<ImageData> list, List<? extends Map<?, ?>> list2, LinkedHashMap<String, Aweme> linkedHashMap, boolean z2, int i, C0m3B c0m3B, Map<String, String> map) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = linkedHashMap;
        this.LLJJJIL = z2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = c0m3B;
        this.LLJJJJLIIL = map;
    }

    public static C0m37 LIZ(C0m37 c0m37, 0JG3 r12, boolean z, List list, List list2, LinkedHashMap linkedHashMap, boolean z2, int i, C0m3B c0m3B, Map map, int i2) {
        Map map2 = map;
        C0m3B c0m3B2 = c0m3B;
        int i3 = i;
        boolean z3 = z2;
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        List list3 = list2;
        List list4 = list;
        boolean z4 = z;
        0JG3 r2 = r12;
        if ((i2 & 1) != 0) {
            r2 = c0m37.LL;
        }
        if ((i2 & 2) != 0) {
            z4 = c0m37.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            list4 = c0m37.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            list3 = c0m37.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            linkedHashMap2 = c0m37.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            z3 = c0m37.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            i3 = c0m37.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            c0m3B2 = c0m37.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            map2 = c0m37.LLJJJJLIIL;
        }
        c0m37.getClass();
        return new C0m37(r2, z4, list4, list3, linkedHashMap2, z3, i3, c0m3B2, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0m37)) {
            return false;
        }
        C0m37 c0m37 = (C0m37) obj;
        return Intrinsics.LJI(this.LL, c0m37.LL) && this.LLJJIJI == c0m37.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0m37.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0m37.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0m37.LLJJJ) && this.LLJJJIL == c0m37.LLJJJIL && this.LLJJJJ == c0m37.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c0m37.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0m37.LLJJJJLIIL);
    }

    public final List<0YPq> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0YPq> getListState() {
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
        return (((((((((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchVisualInspirationState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasAwemeData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", imageList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", imageListRaw=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", awemeMap=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", totalImages=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", requestParams=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", awemeMobParams=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
