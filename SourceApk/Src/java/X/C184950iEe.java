package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184950iEe extends 02zD implements Function1<0aHu, Unit> {
    public final /* synthetic */ C0iEB LL;
    public final /* synthetic */ Board LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184950iEe(C0iEB c0iEB, Board board) {
        super(1);
        this.LL = c0iEB;
        this.LLJJIJI = board;
    }

    public final Object invoke(Object obj) {
        this.LL.getViewModel().Ka3((0aHu) obj, this.LL.getContext());
        this.LL.LJIILL(this.LLJJIJI, "full", 1, 1);
        return Unit.LIZ;
    }
}
