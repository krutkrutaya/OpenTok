package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.size.TextSizeSliderAssem;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0i6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183050i6w extends 02zD implements Function2<UIAssem, 084X<? extends C0i6Q>, Unit> {
    public final /* synthetic */ TextSizeSliderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183050i6w(TextSizeSliderAssem textSizeSliderAssem) {
        super(2);
        this.LL = textSizeSliderAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        RichTextStyle richTextStyle;
        int i;
        C0i6Q c0i6Q = (C0i6Q) ((084X) obj2).LIZ;
        if (c0i6Q != null && (richTextStyle = c0i6Q.LIZIZ) != null && (i = richTextStyle.fontSize) > 0) {
            TextSizeSliderAssem textSizeSliderAssem = this.LL;
            C0i72 c0i72 = textSizeSliderAssem.LLJJJ;
            c0i72.getClass();
            textSizeSliderAssem.LLJJJ = new C0i72(Math.min(c0i72.LIZ, i), Math.max(c0i72.LIZIZ, i));
            TextSizeSliderAssem textSizeSliderAssem2 = this.LL;
            C0i75 c0i75 = textSizeSliderAssem2.LLJJIJIL;
            if (c0i75 != null) {
                c0i75.setInitialTextSizeParams(textSizeSliderAssem2.LLJJJ.LIZ(i));
            }
        }
        return Unit.LIZ;
    }
}
