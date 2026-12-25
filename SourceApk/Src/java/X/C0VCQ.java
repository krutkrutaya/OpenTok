package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import kotlin.Unit;

/* renamed from: X.0vCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vCQ extends 03Js implements 038Y<C32220Eoa, 0Lr1, Boolean, Unit> {
    public static final C0vCQ LL = new C0vCQ();

    public C0vCQ() {
        super(3, C0vPH.class, "reportPinnedMessagesListMessageClick", "reportPinnedMessagesListMessageClick(Lcom/bytedance/im/core/message/core/model/Message;Lcom/ss/android/ugc/aweme/im/common/constant/DMChatTabName;Z)V", 1);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        0Lr1 r5 = (0Lr1) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        IIMMessageAdapterAnalytics iIMMessageAdapterAnalytics = (IIMMessageAdapterAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMessageAdapterAnalytics.class);
        if (zBooleanValue) {
            if (iIMMessageAdapterAnalytics != null) {
                iIMMessageAdapterAnalytics.LJIILLIIL(c32220Eoa);
            }
        } else if (iIMMessageAdapterAnalytics != null) {
            iIMMessageAdapterAnalytics.LJIIJJI(c32220Eoa, C203630v7b.LIZ(r5));
        }
        return Unit.LIZ;
    }
}
