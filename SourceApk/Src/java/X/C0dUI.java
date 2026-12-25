package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DUI extends 02zD implements Function0<C42530FCl> {
    public final /* synthetic */ ViewOnTouchListenerC01240DTs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DUI(ViewOnTouchListenerC01240DTs viewOnTouchListenerC01240DTs) {
        super(0);
        this.LL = viewOnTouchListenerC01240DTs;
    }

    public final Object invoke() {
        C42530FCl c42530FCl = new C42530FCl(this.LL.LLJJJJLIIL);
        c42530FCl.setBackgroundResource(0);
        c42530FCl.setBackgroundColor(-16777216);
        c42530FCl.setOnTouchListener(new View.OnTouchListener() { // from class: X.0FCo
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        return c42530FCl;
    }
}
