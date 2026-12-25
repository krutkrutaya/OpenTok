package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.editorpreview.DecorationEditNavigationViewModel;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179980hxv extends 02zD implements Function2<UIAssem, 084X<? extends InterfaceC180110hy8>, Unit> {
    public final /* synthetic */ DecorationEditAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179980hxv(DecorationEditAssem decorationEditAssem) {
        super(2);
        this.LL = decorationEditAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        InterfaceC180110hy8 interfaceC180110hy8 = (InterfaceC180110hy8) ((084X) obj2).LIZ();
        if (interfaceC180110hy8 != null && !(interfaceC180110hy8 instanceof C180120hy9)) {
            if (!(interfaceC180110hy8 instanceof C180040hy1)) {
                throw new 09uT();
            }
            DecorationEditNavigationViewModel decorationEditNavigationViewModelUs = this.LL.Us();
            C180040hy1 c180040hy1 = (C180040hy1) interfaceC180110hy8;
            int i = c180040hy1.LIZ.boardItemType;
            decorationEditNavigationViewModelUs.Na3(i != 5 ? i != 6 ? "secondary_board_btn" : "scenery_btn" : "text_btn");
            DecorationEditAssem.Xs(this.LL, c180040hy1.LIZ, c180040hy1.LIZJ, c180040hy1.LIZIZ, 0, 8);
        }
        return Unit.LIZ;
    }
}
