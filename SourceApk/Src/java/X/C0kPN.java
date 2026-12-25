package X;

import android.text.method.LinkMovementMethod;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0KPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KPN implements Runnable {
    public final /* synthetic */ TuxTextView LL;

    public C0KPN(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileInfoNicknameProtocol@8e9f.showEmptyView$1$2");
        try {
            this.LL.setMovementMethod(LinkMovementMethod.getInstance());
            00fM.q9(this.LL, (View.OnClickListener) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileInfoNicknameProtocol@8e9f.showEmptyView$1$2");
        }
        02xm.LIZIZ("ProfileInfoNicknameProtocol@8e9f.showEmptyView$1$2");
    }
}
