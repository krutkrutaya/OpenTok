package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;

/* renamed from: X.0RWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RWU extends 02zD implements 038Y<View, Integer, Aweme, Unit> {
    public final /* synthetic */ C0ROC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RWU(C0ROC c0roc) {
        super(3);
        this.LL = c0roc;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        C0ROC c0roc = this.LL;
        c0roc.LL.LIZLLL(iIntValue, (View) obj, (Aweme) obj3, c0roc.LLJJJIL, false);
        return Unit.LIZ;
    }
}
