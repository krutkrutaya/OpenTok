package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.base.BoardsEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rhG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rhG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BoardsEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0rhG(BoardsEntity boardsEntity) {
        super(1);
        this.LL = boardsEntity;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LJJIJ();
        }
        return Unit.LIZ;
    }
}
