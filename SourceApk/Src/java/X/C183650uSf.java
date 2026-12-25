package X;

import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183650uSf extends 02zD implements Function0<0CNg> {
    public final /* synthetic */ PinnedMessagesViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183650uSf(PinnedMessagesViewModel pinnedMessagesViewModel) {
        super(0);
        this.LL = pinnedMessagesViewModel;
    }

    public final Object invoke() {
        Object objInvoke = this.LL.LL.invoke();
        if (objInvoke != null) {
            return objInvoke;
        }
        "PinnedMessagesViewModel requires IIMCoreProxyService to provide a MessageManager".toString();
        throw new IllegalStateException("PinnedMessagesViewModel requires IIMCoreProxyService to provide a MessageManager");
    }
}
