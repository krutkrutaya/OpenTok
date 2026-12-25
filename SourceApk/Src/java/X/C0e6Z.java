package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0E6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E6Z extends 02zD implements Function2<TakoRightBottomFixedEntrance, Boolean, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E6Z(View view) {
        super(2);
        this.LL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            00fM.LJLLILLLL(0, this.LL);
        } else {
            00fM.LJLLILLLL(8, this.LL);
        }
        return Unit.LIZ;
    }
}
