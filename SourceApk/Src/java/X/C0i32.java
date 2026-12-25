package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.SceneryLayoutSelectorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i32 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SceneryLayoutSelectorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i32(SceneryLayoutSelectorAssem sceneryLayoutSelectorAssem) {
        super(0);
        this.LL = sceneryLayoutSelectorAssem;
    }

    public final Object invoke() {
        this.LL.Xs();
        SceneryApplyViewModel.Ma3("coordinator");
        return Unit.LIZ;
    }
}
