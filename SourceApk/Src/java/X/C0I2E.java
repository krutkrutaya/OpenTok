package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageEditorDialog;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.SceneryContent;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i2E extends 02zD implements Function2<03dv, 084X<? extends C0i2T>, Unit> {
    public final /* synthetic */ TopImageEditorDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i2E(TopImageEditorDialog topImageEditorDialog) {
        super(2);
        this.LL = topImageEditorDialog;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        C0i2T c0i2T;
        TopImageEditorDialog topImageEditorDialog;
        C0i2P<Board, BoardItem> c0i2P;
        C0i2W c0i2W;
        084X r10 = (084X) obj2;
        if (r10 != null && (c0i2T = (C0i2T) r10.LIZ()) != null && (c0i2P = (topImageEditorDialog = this.LL).LLJJIJI) != null && (c0i2W = topImageEditorDialog.LL) != null) {
            if (c0i2T instanceof C0i2R) {
                C0i2G c0i2G = new C0i2G(topImageEditorDialog, c0i2W);
                C179710hxU c179710hxU = new C179710hxU(topImageEditorDialog.LY());
                C0i2R c0i2R = (C0i2R) c0i2T;
                BoardItem boardItem = c0i2R.LIZIZ;
                SceneryContent sceneryContent = boardItem.sceneryContent;
                if (sceneryContent == null || sceneryContent.sceneryType != 1) {
                    c0i2P.LIZIZ(c0i2R.LIZ, boardItem, c0i2G, c179710hxU);
                } else {
                    c0i2P.LIZLLL(c0i2R.LIZ, boardItem, c0i2G, c179710hxU);
                }
            } else {
                if (!Intrinsics.LJI(c0i2T, C0i2U.LIZ)) {
                    throw new 09uT();
                }
                new C0i2X(c0i2W.LLJJIJIL).LIZJ(null, "close");
                topImageEditorDialog.LLJJIJIIJIL = true;
                040a r0 = topImageEditorDialog.LLJJJ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                topImageEditorDialog.LLJJJ = null;
                topImageEditorDialog.td(false);
                c0i2P.LJ();
            }
        }
        return Unit.LIZ;
    }
}
