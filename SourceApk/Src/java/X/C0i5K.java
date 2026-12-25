package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.arttext.ArtTextContentEditorAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5K extends 02zD implements Function2<UIAssem, 084X<? extends C183320i7x>, Unit> {
    public final /* synthetic */ ArtTextContentEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i5K(ArtTextContentEditorAssem artTextContentEditorAssem) {
        super(2);
        this.LL = artTextContentEditorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C183320i7x c183320i7x;
        084X r5 = (084X) obj2;
        if (r5 != null && (c183320i7x = (C183320i7x) r5.LIZ()) != null) {
            AssemVMLazy assemVMLazy = this.LL.LL;
            02zm<Object>[] r0 = ArtTextContentEditorAssem.LLJJJJJIL;
            DecorationContentEditorViewModel decorationContentEditorViewModel = (DecorationContentEditorViewModel) assemVMLazy.LIZ();
            decorationContentEditorViewModel.withState(new C0i5M(c183320i7x, decorationContentEditorViewModel));
        }
        return Unit.LIZ;
    }
}
