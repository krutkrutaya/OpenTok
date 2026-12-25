package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Comparator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0ZCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZCP<T> implements Comparator {
    public final /* synthetic */ Comparator LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;
    public final /* synthetic */ Set LLJJIJIL;
    public final /* synthetic */ Set LLJJJ;
    public final /* synthetic */ Set LLJJJIL;

    public C0ZCP(C0ZCT c0zct, boolean z, Map map, Set set, Set set2, Set set3) {
        this.LL = c0zct;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = set;
        this.LLJJJ = set2;
        this.LLJJJIL = set3;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iValueOf;
        int iValueOf2;
        int iCompare = this.LL.compare(t, t2);
        if (iCompare != 0) {
            return iCompare;
        }
        MediaModel mediaModel = (MediaModel) t;
        if (this.LLJJIJI) {
            Map map = this.LLJJIJIIJIL;
            String str = mediaModel.id;
            if (str == null) {
                str = "";
            }
            03D8 r3 = (Set) map.get(str);
            if (r3 == null) {
                r3 = 03D8.INSTANCE;
            }
            iValueOf = Integer.valueOf(C0YEN.LIZIZ(r3, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        } else {
            iValueOf = 3;
        }
        MediaModel mediaModel2 = (MediaModel) t2;
        if (this.LLJJIJI) {
            Map map2 = this.LLJJIJIIJIL;
            String str2 = mediaModel2.id;
            03D8 r32 = (Set) map2.get(str2 != null ? str2 : "");
            if (r32 == null) {
                r32 = 03D8.INSTANCE;
            }
            iValueOf2 = Integer.valueOf(C0YEN.LIZIZ(r32, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        } else {
            iValueOf2 = 3;
        }
        return 04q1.LIZIZ(iValueOf, iValueOf2);
    }
}
