package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController;
import com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController$skeletonBridge$1$1;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS49S0310000_25_I1;

/* renamed from: X.0vCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCZ extends 02zD implements Function1<Function0<? extends List<? extends C32220Eoa>>, List<? extends 0LeD<MessageListProtocolEnum>>> {
    public final /* synthetic */ ChatTabMessageListController LL;
    public final /* synthetic */ SkeletonLayoutAssemblerBridge LLJJIJI;
    public final /* synthetic */ C204930vCb LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vCZ(ChatTabMessageListController chatTabMessageListController, ChatTabMessageListController$skeletonBridge$1$1 chatTabMessageListController$skeletonBridge$1$1, C204930vCb c204930vCb, boolean z) {
        super(1);
        this.LL = chatTabMessageListController;
        this.LLJJIJI = chatTabMessageListController$skeletonBridge$1$1;
        this.LLJJIJIIJIL = c204930vCb;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        0LeF messageListProtocol;
        02zH r4 = 02zF.LIZJ(new AwS49S0310000_25_I1((Function0) obj, (Function0<? extends List<? extends C32220Eoa>>) this.LLJJIJI, (SkeletonLayoutAssemblerBridge) this.LLJJIJIIJIL, (C204930vCb) this.LLJJIJIL, false));
        List list = (List) this.LL.LJII.getValue();
        C204930vCb c204930vCb = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            0Kkr r1 = (0Kkr) obj2;
            if (r1.isEnabled() && (!c204930vCb.LJ || !(r1 instanceof 0Lvo))) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            SkeletonMessageListProtocol skeletonMessageListProtocol = (0Kkr) it.next();
            if (skeletonMessageListProtocol instanceof IMMessageListProtocol) {
                messageListProtocol = ((IMMessageListProtocol) skeletonMessageListProtocol).toMessageListProtocol();
            } else if (skeletonMessageListProtocol instanceof SkeletonMessageListProtocol) {
                messageListProtocol = skeletonMessageListProtocol.LJFF(r4);
            }
            if (messageListProtocol != null) {
                arrayList2.add(messageListProtocol);
            }
        }
        return arrayList2;
    }
}
