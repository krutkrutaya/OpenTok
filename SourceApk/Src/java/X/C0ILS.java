package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;

/* renamed from: X.0iLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iLS implements Runnable {
    public final /* synthetic */ DecorationWrapperWidget LL;

    public C0iLS(DecorationWrapperWidget decorationWrapperWidget) {
        this.LL = decorationWrapperWidget;
    }

    public final void LIZ() {
        this.LL.getClass();
        if (!(r0 instanceof LiveEventStickerWrapperWidget)) {
            DecorationWrapperWidget decorationWrapperWidget = this.LL;
            if (decorationWrapperWidget.LLJJL) {
                decorationWrapperWidget.hide();
                return;
            }
        }
        this.LL.getClass();
        DecorationWrapperWidget decorationWrapperWidget2 = this.LL;
        if (decorationWrapperWidget2.LLJLILLLLZIIL) {
            decorationWrapperWidget2.hide();
            return;
        }
        decorationWrapperWidget2.getClass();
        if (!(decorationWrapperWidget2 instanceof LiveEventStickerWrapperWidget)) {
            DecorationWrapperWidget decorationWrapperWidget3 = this.LL;
            if (decorationWrapperWidget3.LLJLL) {
                decorationWrapperWidget3.hide();
                return;
            }
        }
        this.LL.show();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DecorationWrapperWidget@250d.judgeIsShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DecorationWrapperWidget@250d.judgeIsShow$1");
        }
        02xm.LIZIZ("DecorationWrapperWidget@250d.judgeIsShow$1");
    }
}
