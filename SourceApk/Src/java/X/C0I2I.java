package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageEditorDialog;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i2I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i2I extends 02zD implements Function2<03dv, EnumC179720hxV, Unit> {
    public final /* synthetic */ TopImageEditorDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i2I(TopImageEditorDialog topImageEditorDialog) {
        super(2);
        this.LL = topImageEditorDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 == EnumC179720hxV.SAVING) {
            C0i2P<Board, BoardItem> c0i2P = this.LL.LLJJIJI;
            if (c0i2P != null) {
                c0i2P.LIZJ();
            }
        } else {
            C0i2P<Board, BoardItem> c0i2P2 = this.LL.LLJJIJI;
            if (c0i2P2 != null) {
                c0i2P2.LLFFF();
            }
        }
        return Unit.LIZ;
    }
}
