package X;

import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContainerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vEC extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PinnedMessagesListContainerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vEC(PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem) {
        super(0);
        this.LL = pinnedMessagesListContainerAssem;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.bt().LIZ());
    }
}
