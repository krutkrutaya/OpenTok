package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.model.message.ChatMessage;

/* renamed from: X.0Sll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC189470Sll extends C189460Slk implements LifecycleOwner {
    public static final /* synthetic */ int LLJJIJI = 0;

    public AbstractC189470Sll(final Context context) {
        new LinearLayout(context) { // from class: X.0Slk
            public View.OnTouchListener LL;

            @Override // android.view.ViewGroup, android.view.View
            public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
                View.OnTouchListener onTouchListener = this.LL;
                if (onTouchListener != null) {
                    onTouchListener.onTouch(this, motionEvent);
                }
                return super.dispatchTouchEvent(motionEvent);
            }

            public final void setDetectLayoutListener(View.OnTouchListener onTouchListener) {
                this.LL = onTouchListener;
            }
        };
    }

    public abstract void LJII(InterfaceC194800SuM interfaceC194800SuM);

    public abstract boolean LJIIIIZZ();

    public abstract void LJIIIZ();

    public abstract void LJIIJ();

    public abstract void LJIIJJI(boolean z);

    public abstract void LJIIL(boolean z);

    public abstract void LJIILIIL();

    public abstract void LJIILJJIL(ChatMessage chatMessage, ChatMessage chatMessage2);

    public void LJIILL(int i) {
    }

    public void LJIILLIIL(int i) {
    }

    public abstract int getCurTabMsg();

    public abstract void setMsgBtnActive(boolean z);

    public abstract void setTipsView(View view);
}
