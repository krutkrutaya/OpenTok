package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K3H extends 02zD implements Function0<String> {
    public final /* synthetic */ 06gR LL;
    public final /* synthetic */ 03KJ<List<Aweme>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K3H(06gR r2, 03KJ<List<Aweme>> r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("fetch cache success ");
        sb.append(this.LL.name());
        sb.append(' ');
        List list = (List) this.LLJJIJI.element;
        ArrayList arrayList = null;
        sb.append(list != null ? Integer.valueOf(list.size()) : null);
        sb.append(' ');
        List<Aweme> list2 = (List) this.LLJJIJI.element;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (Aweme aweme : list2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(aweme.getAid());
                sbLIZ.append(',');
                sbLIZ.append(aweme.getAwemeType());
                arrayList.add(02y4.LIZIZ(sbLIZ));
            }
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
