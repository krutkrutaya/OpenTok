package X;

import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageEditorDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i2F extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ TopImageEditorDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i2F(TopImageEditorDialog topImageEditorDialog) {
        super(2);
        this.LL = topImageEditorDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r5 = (084X) obj2;
        if (r5 != null && Intrinsics.LJI(r5.LIZ(), Boolean.TRUE)) {
            C177290hta c177290hta = new C177290hta();
            TopImageEditorDialog topImageEditorDialog = this.LL;
            c177290hta.LIZ = topImageEditorDialog.getContext();
            c177290hta.LIZIZ = 050n.LJIJI(2131855870);
            c177290hta.LIZJ = "ttlive_boards_live_createBoard_generalErrorToast";
            c177290hta.LJII = ((LiveDialogFragment) topImageEditorDialog).dataChannel;
            c177290hta.LJFF = true;
            C2471410Sx.LJIIL(c177290hta);
        }
        return Unit.LIZ;
    }
}
