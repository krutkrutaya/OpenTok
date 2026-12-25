package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IIMMessageBubbleService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QY6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QY6 extends 02zD implements Function0<IIMMessageBubbleService> {
    public C0QY6() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IIMMessageBubbleService.class);
    }
}
