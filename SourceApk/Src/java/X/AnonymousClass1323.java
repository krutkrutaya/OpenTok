package X;

import android.content.Context;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.android.agilelogger.ALog;

/* renamed from: X.1323, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1323 extends RelativeLayout {
    public EditText LL;
    public FrameLayout LLJJIJI;
    public RelativeLayout LLJJIJIIJIL;
    public TextWatcher LLJJIJIL;
    public boolean LLJJJ;

    public AnonymousClass1323(Context context) throws InterruptedException {
        super(context, null, 0, 0);
        try {
            View viewInflate = RelativeLayout.inflate(context, 2131563996, this);
            this.LLJJIJIIJIL = (RelativeLayout) viewInflate.findViewById(2131382335);
            this.LL = (EditText) viewInflate.findViewById(2131382336);
            this.LLJJIJI = (FrameLayout) viewInflate.findViewById(2131382334);
        } catch (Throwable th) {
            ALog.e("KeyboardInputView", th);
            try {
                Thread.sleep(200L);
            } catch (Exception e) {
                ALog.e("KeyboardInputView", e);
            }
        }
    }

    public final FrameLayout getConfirmIconView() {
        return this.LLJJIJI;
    }

    public final EditText getEditText() {
        return this.LL;
    }

    public final EditText getKeyboardEt() {
        return this.LL;
    }

    public final void setStyle(boolean z) {
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJLLL(z ? 8 : 0, frameLayout);
        }
        if (z) {
            RelativeLayout relativeLayout = this.LLJJIJIIJIL;
            if (relativeLayout != null) {
                relativeLayout.setBackgroundColor(0);
            }
            EditText editText = this.LL;
            if (editText != null) {
                editText.setBackgroundResource(2130972629);
                return;
            }
            return;
        }
        RelativeLayout relativeLayout2 = this.LLJJIJIIJIL;
        if (relativeLayout2 != null) {
            relativeLayout2.setBackgroundColor(C296007So.LIZIZ(2131100582));
        }
        EditText editText2 = this.LL;
        if (editText2 != null) {
            editText2.setBackgroundResource(2130972627);
        }
    }

    public final void setTextChangedListener(TextWatcher textWatcher) {
        EditText editText;
        EditText editText2;
        TextWatcher textWatcher2 = this.LLJJIJIL;
        if (textWatcher2 != null && (editText2 = this.LL) != null) {
            editText2.removeTextChangedListener(textWatcher2);
        }
        this.LLJJIJIL = textWatcher;
        if (textWatcher == null || (editText = this.LL) == null) {
            return;
        }
        editText.addTextChangedListener(textWatcher);
    }
}
