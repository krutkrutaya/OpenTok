package X;

import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11f7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1295511f7 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1294911f1 LLJJIJI;
    public final /* synthetic */ List<PoiUgcItem> LLJJIJIIJIL;
    public final /* synthetic */ List<07QX> LLJJIJIL;
    public final /* synthetic */ PoiUgcItem LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1295511f7(String str, C1294911f1 c1294911f1, List<PoiUgcItem> list, List<? extends 07QX> list2, PoiUgcItem poiUgcItem, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c1294911f1;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = poiUgcItem;
        this.LLJJJIL = str2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert(");
        sbLIZ.append(this.LL);
        sbLIZ.append(") insertIntoList kind=");
        sbLIZ.append(this.LLJJIJI.LIZIZ);
        sbLIZ.append(" existingUgc=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(" others=");
        sbLIZ.append(this.LLJJIJIL.size());
        sbLIZ.append(" resultUgc=");
        sbLIZ.append(this.LLJJIJI.LIZ.size());
        sbLIZ.append(" ugcItemId=");
        sbLIZ.append(this.LLJJJ.getId());
        sbLIZ.append(" fakeWriteBound=");
        sbLIZ.append(this.LLJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
