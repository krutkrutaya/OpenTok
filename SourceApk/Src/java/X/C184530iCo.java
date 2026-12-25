package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0iCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184530iCo extends HorizontalScrollView {
    public C184530iCo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOverScrollMode(2);
    }

    public final void LIZ(final View view) {
        if (getWidth() == 0) {
            HandlerHook.viewPostDelay(this, new Runnable() { // from class: X.0iCn
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DmtAutoCenterScrollView@62d2.onClicked$1");
                    try {
                        this.smoothScrollTo(((view.getLeft() + view.getRight()) / 2) - (this.getWidth() / 2), 0);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DmtAutoCenterScrollView@62d2.onClicked$1");
                    }
                    02xm.LIZIZ("DmtAutoCenterScrollView@62d2.onClicked$1");
                }
            }, 100L);
        } else {
            smoothScrollTo(((view.getLeft() + view.getRight()) / 2) - (getWidth() / 2), 0);
        }
    }
}
