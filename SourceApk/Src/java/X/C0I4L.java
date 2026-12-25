package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.DecorationContentEditorDialog;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4L extends 02zD implements Function2<03dv, C0i4Q, Unit> {
    public final /* synthetic */ DecorationContentEditorDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i4L(DecorationContentEditorDialog decorationContentEditorDialog) {
        super(2);
        this.LL = decorationContentEditorDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (obj2 == C0i4Q.SAVING) {
            C0i2P<Board, BoardItem> c0i2P = this.LL.LLJJIJIIJIL;
            if (c0i2P != null) {
                c0i2P.LIZJ();
            }
        } else {
            C0i2P<Board, BoardItem> c0i2P2 = this.LL.LLJJIJIIJIL;
            if (c0i2P2 != null) {
                c0i2P2.LLFFF();
            }
        }
        return Unit.LIZ;
    }
}
