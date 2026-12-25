package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoInitPositionComponent;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1P extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ PhotoInitPositionComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1P(PhotoInitPositionComponent photoInitPositionComponent) {
        super(1);
        this.LL = photoInitPositionComponent;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this.LL), PhotoGetInitPositionProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                ((PhotoGetInitPositionProtocol) it.next()).hj0(2, iIntValue);
            }
        }
        return Unit.LIZ;
    }
}
