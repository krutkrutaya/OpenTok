package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v8Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8Z extends 02zD implements Function1<Function0<? extends List<? extends C32220Eoa>>, List<? extends 0LeD<MessageListProtocolEnum>>> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v8Z(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(1);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke(Object obj) {
        0LeF messageListProtocol;
        02zH r4 = 068V.LIZ(new 0Mdl((Function0) obj, this.LL));
        List<SkeletonMessageListProtocol> list = (List) this.LL.LLLIIII.getValue();
        ArrayList arrayList = new ArrayList();
        for (SkeletonMessageListProtocol skeletonMessageListProtocol : list) {
            if (skeletonMessageListProtocol instanceof IMMessageListProtocol) {
                messageListProtocol = ((IMMessageListProtocol) skeletonMessageListProtocol).toMessageListProtocol();
            } else if (skeletonMessageListProtocol instanceof SkeletonMessageListProtocol) {
                messageListProtocol = skeletonMessageListProtocol.LJFF(r4);
            }
            if (messageListProtocol != null) {
                arrayList.add(messageListProtocol);
            }
        }
        return arrayList;
    }
}
