package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.SceneryLayoutSelectorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181930i2o extends 02zD implements Function2<UIAssem, C0i3J, Unit> {
    public final /* synthetic */ SceneryLayoutSelectorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181930i2o(SceneryLayoutSelectorAssem sceneryLayoutSelectorAssem) {
        super(2);
        this.LL = sceneryLayoutSelectorAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = C0i3I.LIZ[((C0i3J) obj2).ordinal()];
        if (i == 1) {
            this.LL.Us().La3();
            00fM.LJLLILLLL(0, this.LL.getContentView());
        } else if (i != 2) {
            00fM.LJLLILLLL(0, this.LL.getContentView());
        } else {
            00fM.LJLLILLLL(8, this.LL.getContentView());
        }
        return Unit.LIZ;
    }
}
