package X;

import com.ss.android.ugc.aweme.protocol.PhotoViewCellProtocol;
import com.ss.android.ugc.aweme.ui.feed.cell.BaseSimpleFeedViewCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DC2 extends 02zD implements Function0<List<? extends PhotoViewCellProtocol>> {
    public final /* synthetic */ BaseSimpleFeedViewCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DC2(BaseSimpleFeedViewCell baseSimpleFeedViewCell) {
        super(0);
        this.LL = baseSimpleFeedViewCell;
    }

    public final Object invoke() {
        List listLIZIZ = 05wP.LIZIZ(04px.LIZIZ(this.LL), PhotoViewCellProtocol.class, false);
        if (listLIZIZ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((PhotoViewCellProtocol) next).enable()) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }
}
