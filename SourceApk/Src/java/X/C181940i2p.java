package X;

import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.SceneryLayoutSelectorAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeViewModel;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181940i2p extends 02zD implements Function2<UIAssem, 084X<? extends Bitmap>, Unit> {
    public final /* synthetic */ SceneryLayoutSelectorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181940i2p(SceneryLayoutSelectorAssem sceneryLayoutSelectorAssem) {
        super(2);
        this.LL = sceneryLayoutSelectorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) ((084X) obj2).LIZ;
        if (bitmap != null) {
            SceneryLayoutSelectorAssem sceneryLayoutSelectorAssem = this.LL;
            SceneryLayoutTypeViewModel sceneryLayoutTypeViewModelYs = sceneryLayoutSelectorAssem.Ys();
            if (sceneryLayoutTypeViewModelYs.getState().LLJJIJI == 0) {
                sceneryLayoutTypeViewModelYs.withState(new C0i36(sceneryLayoutTypeViewModelYs, 1));
            }
            C0i3M c0i3M = (C0i3M) sceneryLayoutSelectorAssem.LLJJJJJIL.getValue();
            C0i3N c0i3NLIZ = C0i3N.LIZ(c0i3M.LIZJ, 0, bitmap, null, 5);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bitmap=");
            sbLIZ.append(bitmap.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(bitmap.getHeight());
            c0i3M.LIZIZ(c0i3NLIZ, 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
