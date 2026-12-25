package X;

import android.os.Handler;
import android.os.Message;
import androidx.fragment.app.DialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0gkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133300gkd implements Handler.Callback {
    public static final C133300gkd LL = new C133300gkd();

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        DialogFragment dialogFragment;
        if (message.what == 1) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if ((messageObj instanceof TuxSheet) && (dialogFragment = (DialogFragment) messageObj) != null) {
                dialogFragment.dismiss();
            }
        }
        return true;
    }
}
