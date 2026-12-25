package X;

import android.content.Context;
import android.widget.ImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c11 extends 02zD implements Function0<ImageView> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0PEp LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0c11(Context context, 0PEp r3) {
        super(0);
        this.LL = context;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ImageView imageView = new ImageView(this.LL);
        0PEp r0 = this.LLJJIJI;
        Context context = this.LL;
        imageView.setId(r0.getIconViewId());
        00fM.LJLLILLLL(8, imageView);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130772964;
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        c270905Dm.LJ = 2131100666;
        imageView.setImageDrawable(c270905Dm.LIZ(context));
        return imageView;
    }
}
