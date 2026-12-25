package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.size.TextSizeSliderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183040i6v extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ TextSizeSliderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183040i6v(TextSizeSliderAssem textSizeSliderAssem) {
        super(1);
        this.LL = textSizeSliderAssem;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        long jUptimeMillis = SystemClock.uptimeMillis();
        TextSizeSliderAssem textSizeSliderAssem = this.LL;
        if (jUptimeMillis - textSizeSliderAssem.LLJJJIL >= 32) {
            textSizeSliderAssem.LLJJJIL = jUptimeMillis;
            RichTextStyleEditViewModel richTextStyleEditViewModel = (RichTextStyleEditViewModel) textSizeSliderAssem.LLJJIJI.LIZ();
            int iLIZIZ = this.LL.LLJJJ.LIZIZ(iIntValue);
            if (iLIZIZ > 0) {
                richTextStyleEditViewModel.withState(new C182730i5q(richTextStyleEditViewModel, iLIZIZ));
            }
        }
        return Unit.LIZ;
    }
}
