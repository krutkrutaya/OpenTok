package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.richtext.RichTextSizeSliderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i73, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i73 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ RichTextSizeSliderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i73(RichTextSizeSliderAssem richTextSizeSliderAssem) {
        super(1);
        this.LL = richTextSizeSliderAssem;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        long jUptimeMillis = SystemClock.uptimeMillis();
        RichTextSizeSliderAssem richTextSizeSliderAssem = this.LL;
        if (jUptimeMillis - richTextSizeSliderAssem.LLJJJIL >= 32) {
            richTextSizeSliderAssem.LLJJJIL = jUptimeMillis;
            DecorationContentEditorViewModel decorationContentEditorViewModel = (DecorationContentEditorViewModel) richTextSizeSliderAssem.LLJJIJI.LIZ();
            int iLIZIZ = this.LL.LLJJIJIL.LIZIZ(iIntValue);
            if (iLIZIZ > 0) {
                decorationContentEditorViewModel.setState(new C0i5F(decorationContentEditorViewModel, false, iLIZIZ));
            }
        }
        return Unit.LIZ;
    }
}
