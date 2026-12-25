package X;

import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187490c2b extends 02zD implements Function1<UrlModel, Unit> {
    public final /* synthetic */ 0OZt LL;
    public final /* synthetic */ 039s LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187490c2b(0OZt r2, 039s r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UrlModel urlModel = (UrlModel) obj;
        if (urlModel == null) {
            00fM.LLIIJI((RelativeLayout) this.LL.findViewById(2131390302), 8);
        } else {
            0961 r1 = C09SS.LJII(09QC.LIZ(urlModel));
            r1.LJJIFFI(this.LLJJIJI);
            r1.LIZLLL("long_press_panel_move_tip");
            r1.LJIIJJI();
        }
        return Unit.LIZ;
    }
}
