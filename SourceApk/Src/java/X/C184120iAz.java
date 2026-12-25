package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.TextSelectFontStyleAssem;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184120iAz extends 02zD implements Function2<UIAssem, 084X<? extends C0i6Q>, Unit> {
    public final /* synthetic */ TextSelectFontStyleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184120iAz(TextSelectFontStyleAssem textSelectFontStyleAssem) {
        super(2);
        this.LL = textSelectFontStyleAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        Object next;
        BoardTextFontStyleData fontData;
        RichTextStyle richTextStyleLIZ;
        RichTextStyle richTextStyleLIZ2;
        C0i6Q c0i6Q = (C0i6Q) ((084X) obj2).LIZ;
        if (Intrinsics.LJI((c0i6Q == null || (richTextStyleLIZ2 = c0i6Q.LIZ()) == null) ? null : richTextStyleLIZ2.fontFamily, "")) {
            this.LL.Ts();
        } else {
            final TextSelectFontStyleAssem textSelectFontStyleAssem = this.LL;
            if (c0i6Q == null || (richTextStyleLIZ = c0i6Q.LIZ()) == null || (str = richTextStyleLIZ.fontFamily) == null) {
                str = "TikTokSans";
            }
            textSelectFontStyleAssem.getClass();
            String strLJIIJ = 0OZ0.LJIIJ(str);
            Iterator it = ((ArrayList) textSelectFontStyleAssem.LLJJIJIL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                BoardTextFontStyleData fontData2 = ((C184110iAy) next).getFontData();
                if (Intrinsics.LJI(fontData2 != null ? fontData2.LIZ() : null, strLJIIJ)) {
                    break;
                }
            }
            C184110iAy c184110iAy = (C184110iAy) next;
            if (c184110iAy == null || (fontData = c184110iAy.getFontData()) == null || fontData.LIZ() == null) {
                textSelectFontStyleAssem.Us().setState(new C0iBH());
                textSelectFontStyleAssem.Ts();
            } else {
                String strLIZ = fontData.LIZ();
                if (strLIZ != null) {
                    0OZ0.LIZJ = strLIZ;
                }
                HandlerHook.viewPost((View) textSelectFontStyleAssem.LLJJJJJIL.getValue(), new Runnable() { // from class: X.0iB6
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TextSelectFontStyleAssem@1bf2.selectInitialFont$2");
                        try {
                            textSelectFontStyleAssem.Ys();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TextSelectFontStyleAssem@1bf2.selectInitialFont$2");
                        }
                        02xm.LIZIZ("TextSelectFontStyleAssem@1bf2.selectInitialFont$2");
                    }
                });
                textSelectFontStyleAssem.Us().setState(new C0iB5(fontData));
            }
        }
        return Unit.LIZ;
    }
}
