package X;

import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesTabAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vDH extends 03Js implements Function1<0M8X, Unit> {
    public C0vDH(Object obj) {
        super(1, obj, PinnedMessagesTabAssem.class, "updateLongPressState", "updateLongPressState(Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/LongPressState;)V", 0);
    }

    public final Object invoke(Object obj) {
        0M8X r6 = (0M8X) obj;
        PinnedMessagesTabAssem pinnedMessagesTabAssem = (PinnedMessagesTabAssem) ((02zp) this).receiver;
        pinnedMessagesTabAssem.getClass();
        if (r6 instanceof 0ZGC) {
            ChatLongPressVM chatLongPressVMLIZ = pinnedMessagesTabAssem.LLJJIJI.LIZ();
            pinnedMessagesTabAssem.LLJJJJLIIL = chatLongPressVMLIZ;
            pinnedMessagesTabAssem.LLJJL = r6;
            chatLongPressVMLIZ.La3(r6);
        } else {
            ChatLongPressVM chatLongPressVM = pinnedMessagesTabAssem.LLJJJJLIIL;
            if (chatLongPressVM != null) {
                boolean z = chatLongPressVM.LLJJIJI.getValue() == pinnedMessagesTabAssem.LLJJL;
                0M8X r0 = (!z || r6 == 0M8Y.LIZ) ? null : r6;
                pinnedMessagesTabAssem.LLJJL = r0;
                if (r0 == null) {
                    pinnedMessagesTabAssem.LLJJJJLIIL = null;
                }
                if (z) {
                    chatLongPressVM.La3(r6);
                }
            }
        }
        return Unit.LIZ;
    }
}
