package X;

import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.singlechat.StrangerConversationAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00590Lvf extends 02zD implements Function0<ChatroomEventAbility> {
    public final /* synthetic */ StrangerConversationAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00590Lvf(StrangerConversationAssem strangerConversationAssem) {
        super(0);
        this.LL = strangerConversationAssem;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this.LL), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(ChatroomEventAbility.class) : null;
        if (ability instanceof ChatroomEventAbility) {
            return ability;
        }
        return null;
    }
}
