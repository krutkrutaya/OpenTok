package X;

import android.view.View;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185600iGr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C185490iGg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185600iGr(C185490iGg c185490iGg) {
        super(0);
        this.LL = c185490iGg;
    }

    public final Object invoke() {
        C185490iGg c185490iGg = this.LL;
        c185490iGg.LLLIIIIL = true;
        View contentView = c185490iGg.getContentView();
        if (contentView != null) {
            C185490iGg c185490iGg2 = this.LL;
            if (contentView.getHeight() <= 0 || contentView.getWidth() <= 0) {
                EnumC186000iIf enumC186000iIf = EnumC186000iIf.COMP;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(contentView.getWidth());
                sbLIZ.append('x');
                sbLIZ.append(contentView.getHeight());
                C185210iFe.LIZIZ(enumC186000iIf, "Scenery", "ViewUnmeasured", new Pair("boardId", Long.valueOf(c185490iGg2.getBoardId())), new Pair("size", 02y4.LIZIZ(sbLIZ)), new Pair("action", "defer_to_next_layout"));
            } else {
                c185490iGg2.getOnViewUpdated().invoke(c185490iGg2);
            }
        }
        return Unit.LIZ;
    }
}
