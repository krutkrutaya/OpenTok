package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I5P extends 02zD implements Function1<IMUserArchiveSettings, Unit> {
    public final /* synthetic */ List<Conversation> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0I5P(List<Conversation> list, boolean z) {
        super(1);
        this.LL = list;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        IMUserArchiveSettings iMUserArchiveSettings = (IMUserArchiveSettings) obj;
        if (iMUserArchiveSettings != null && Intrinsics.LJI(iMUserArchiveSettings.autoArchiveInactiveConversation, Boolean.TRUE)) {
            List<Conversation> list = this.LL;
            if (!this.LLJJIJI) {
                list = null;
            }
            0FnW.LIZ(list);
        }
        return Unit.LIZ;
    }
}
