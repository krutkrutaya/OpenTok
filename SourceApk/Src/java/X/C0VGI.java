package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem;
import com.ss.android.ugc.aweme.thread.api.ThreadEntryAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vGI extends 02zD implements Function0<ThreadEntryAbility> {
    public final /* synthetic */ MessageListLongPressAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vGI(MessageListLongPressAssem messageListLongPressAssem) {
        super(0);
        this.LL = messageListLongPressAssem;
    }

    public final Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            return 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ThreadEntryAbility.class, (String) null);
        }
        return null;
    }
}
