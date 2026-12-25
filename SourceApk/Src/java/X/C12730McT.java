package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0McT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12730McT extends 02zD implements Function0<IIMChatAnalytics> {
    public C12730McT() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IIMChatAnalytics.class);
    }
}
