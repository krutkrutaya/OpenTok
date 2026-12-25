package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline.HeadlineContentEditorAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i5H extends 02zD implements Function2<UIAssem, 084X<? extends C0i80>, Unit> {
    public final /* synthetic */ HeadlineContentEditorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i5H(HeadlineContentEditorAssem headlineContentEditorAssem) {
        super(2);
        this.LL = headlineContentEditorAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0i80 c0i80;
        084X r6 = (084X) obj2;
        if (r6 != null && (c0i80 = (C0i80) r6.LIZ()) != null) {
            AssemVMLazy assemVMLazy = this.LL.LL;
            02zm<Object>[] r0 = HeadlineContentEditorAssem.LLJJIJIL;
            DecorationContentEditorViewModel decorationContentEditorViewModel = (DecorationContentEditorViewModel) assemVMLazy.LIZ();
            decorationContentEditorViewModel.setState(new C0i7K(decorationContentEditorViewModel, new C0i6R(c0i80)));
        }
        return Unit.LIZ;
    }
}
