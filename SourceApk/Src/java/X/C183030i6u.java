package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.size.TextSizeSliderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183030i6u extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ TextSizeSliderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183030i6u(TextSizeSliderAssem textSizeSliderAssem) {
        super(1);
        this.LL = textSizeSliderAssem;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        RichTextStyleEditViewModel richTextStyleEditViewModel = (RichTextStyleEditViewModel) this.LL.LLJJIJI.LIZ();
        int iLIZIZ = this.LL.LLJJJ.LIZIZ(iIntValue);
        if (iLIZIZ > 0) {
            richTextStyleEditViewModel.withState(new C182730i5q(richTextStyleEditViewModel, iLIZIZ));
        }
        if (((C181000hzZ) this.LL.LLJJIJIIJIL.getValue()).LLJJJJ == EnumC180970hzW.MINIMAL_RICH_TEXT) {
            C179500hx9.LIZJ("click", ((C181000hzZ) this.LL.LLJJIJIIJIL.getValue()).LLJJIJIL, ((C181000hzZ) this.LL.LLJJIJIIJIL.getValue()).LLJJJJLIIL, ((C181000hzZ) this.LL.LLJJIJIIJIL.getValue()).LLJJL, "text_font_size", false);
        }
        return Unit.LIZ;
    }
}
