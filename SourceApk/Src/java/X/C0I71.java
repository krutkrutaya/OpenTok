package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.richtext.RichTextSizeSliderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i71 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ RichTextSizeSliderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i71(RichTextSizeSliderAssem richTextSizeSliderAssem) {
        super(1);
        this.LL = richTextSizeSliderAssem;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        RichTextSizeSliderAssem richTextSizeSliderAssem = this.LL;
        richTextSizeSliderAssem.getClass();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_headline_editing_page_click");
        c28860H0zLIZ.LJJIJIL(((C0i4I) richTextSizeSliderAssem.LLJJIJIIJIL.getValue()).LLJJJJJIL);
        c28860H0zLIZ.LJJIIZ("", "element_type");
        c28860H0zLIZ.LJJIIZ(1, "font_size");
        c28860H0zLIZ.LIZ();
        DecorationContentEditorViewModel decorationContentEditorViewModel = (DecorationContentEditorViewModel) this.LL.LLJJIJI.LIZ();
        int iLIZIZ = this.LL.LLJJIJIL.LIZIZ(iIntValue);
        if (iLIZIZ > 0) {
            decorationContentEditorViewModel.setState(new C0i5F(decorationContentEditorViewModel, true, iLIZIZ));
        }
        return Unit.LIZ;
    }
}
