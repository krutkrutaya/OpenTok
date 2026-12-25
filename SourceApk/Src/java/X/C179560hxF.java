package X;

import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179560hxF extends 02zD implements Function1<Board, Unit> {
    public final /* synthetic */ C0iEB LL;
    public final /* synthetic */ AbstractC179130hwY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179560hxF(C0iEB c0iEB, AbstractC179130hwY abstractC179130hwY) {
        super(1);
        this.LL = c0iEB;
        this.LLJJIJI = abstractC179130hwY;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIL((Board) obj, false, new C179550hxE(this.LLJJIJI));
        return Unit.LIZ;
    }
}
