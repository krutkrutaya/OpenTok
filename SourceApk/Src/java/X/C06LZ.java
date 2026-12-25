package X;

import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06LZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06LZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<CardTypeRequest> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06LZ(List<CardTypeRequest> list, int i) {
        super(0);
        this.LL = list;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        if (0GXe.LIZ()) {
            try {
                02yS.LIZJ().execute(new 0lp5(this.LL, this.LLJJIJI));
            } catch (Throwable unused) {
            }
        }
        return Unit.LIZ;
    }
}
