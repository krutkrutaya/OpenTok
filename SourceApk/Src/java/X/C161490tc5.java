package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.mvvm.CreateTabBottomBtnViewModel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0tc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161490tc5 implements InterfaceC161240tbg {
    public final /* synthetic */ EffectTemplateCategoryFragment LIZ;

    public C161490tc5(EffectTemplateCategoryFragment effectTemplateCategoryFragment) {
        this.LIZ = effectTemplateCategoryFragment;
    }

    @Override // X.InterfaceC161240tbg
    public final void LIZ() {
        CreateTabBottomBtnViewModel createTabBottomBtnViewModelSY = this.LIZ.SY();
        createTabBottomBtnViewModelSY.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(createTabBottomBtnViewModelSY), (CoroutineContext) null, (040F) null, new C161470tc3(createTabBottomBtnViewModelSY, null), 3);
    }

    @Override // X.InterfaceC161240tbg
    public final void LIZIZ() {
        this.LIZ.QY(C0v1S.TOP_BANNER);
    }
}
