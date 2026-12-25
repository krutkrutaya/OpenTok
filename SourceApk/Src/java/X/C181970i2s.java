package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.SceneryApplyViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.SceneryLayoutSelectorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181970i2s extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ SceneryLayoutSelectorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181970i2s(SceneryLayoutSelectorAssem sceneryLayoutSelectorAssem) {
        super(2);
        this.LL = sceneryLayoutSelectorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        SceneryApplyViewModel sceneryApplyViewModelXs = this.LL.Xs();
        if (iIntValue == 0) {
            SceneryApplyViewModel.Ma3("updateSelectedMode:NONE");
        } else if (iIntValue == 1) {
            sceneryApplyViewModelXs.Na3("updateSelectedMode:TOP");
        } else if (iIntValue == 3) {
            sceneryApplyViewModelXs.Na3("updateSelectedMode:FULLSCREEN");
        }
        return Unit.LIZ;
    }
}
