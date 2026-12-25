package X;

import android.graphics.drawable.LayerDrawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c0U extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ 10bS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c0U(10bS r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZ = 2130774329;
        c270905Dm.LJ = 2131099781;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(this.LL.LIZJ);
        08hw r3 = new 08hw();
        r3.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(32));
        r3.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(32));
        r3.LIZIZ = 2131100606;
        r3.LIZJ = Float.valueOf(C04BV.LIZIZ(16));
        LayerDrawable layerDrawableLJIILIIL = C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(this.LL.LIZJ));
        ImageView imageView = new ImageView(this.LL.LIZJ);
        imageView.setImageDrawable(layerDrawableLJIILIIL);
        ((ViewGroup) obj).addView(imageView);
        return Unit.LIZ;
    }
}
