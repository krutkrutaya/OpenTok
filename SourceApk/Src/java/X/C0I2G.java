package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageEditorDialog;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i2G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i2G extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TopImageEditorDialog LL;
    public final /* synthetic */ C0i2W LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i2G(TopImageEditorDialog topImageEditorDialog, C0i2W c0i2W) {
        super(0);
        this.LL = topImageEditorDialog;
        this.LLJJIJI = c0i2W;
    }

    public final Object invoke() {
        TopImageEditorDialog topImageEditorDialog = this.LL;
        topImageEditorDialog.LLJJIJIIJIL = true;
        040a r1 = topImageEditorDialog.LLJJJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        topImageEditorDialog.LLJJJ = null;
        topImageEditorDialog.td(false);
        C0i2X c0i2X = new C0i2X(this.LLJJIJI.LLJJIJIL);
        c0i2X.LIZIZ.invoke("livesdk_top_image_editing_page_save_click", 02y9.LJIILLIIL(c0i2X.LIZ(false), c0i2X.LIZIZ()));
        return Unit.LIZ;
    }
}
