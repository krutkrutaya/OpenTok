package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListSubmitListAbility;
import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import com.ss.android.ugc.aweme.im.messagelist.ui.viewmodel.MessageListOperatorVM;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;

/* renamed from: X.0M9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04330M9p {
    public static final /* synthetic */ 02zm<Object>[] LJIIIZ;
    public final C04210M9d LIZ;
    public final MessageListOperatorVM LIZIZ;
    public final 03D3<C0M7F> LIZJ;
    public final InterfaceC04310M9n LIZLLL;
    public final InterfaceC04130M8v LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public volatile MessageListSubmitListAbilityImpl LJIIIIZZ;

    static {
        02zt r4 = new 02zt(C04330M9p.class, "messageListSubmitListAbility", "getMessageListSubmitListAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;", 0);
        02zz.LIZ.getClass();
        LJIIIZ = new 02zm[]{r4};
    }

    public C04330M9p(C04210M9d c04210M9d, MessageListOperatorVM messageListOperatorVM, 03D3<C0M7F> r3, InterfaceC04310M9n interfaceC04310M9n, InterfaceC04130M8v interfaceC04130M8v, 02zH<? extends ChatLinearLayoutManager> r6, 02zH<? extends LoadMoreAbility> r7, 02zH<? extends InterfaceC04360M9s> r8) {
        this.LIZ = c04210M9d;
        this.LIZIZ = messageListOperatorVM;
        this.LIZJ = r3;
        this.LIZLLL = interfaceC04310M9n;
        this.LJ = interfaceC04130M8v;
        this.LJFF = r6;
        this.LJI = r7;
        this.LJII = r8;
    }

    public final MessageListSubmitListAbility LIZ() {
        MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl = this.LJIIIIZZ;
        if (messageListSubmitListAbilityImpl == null) {
            synchronized (this) {
                messageListSubmitListAbilityImpl = this.LJIIIIZZ;
                if (messageListSubmitListAbilityImpl == null) {
                    02zH r1 = 02zF.LIZJ(new 0v67(this));
                    02zH r2 = 02zF.LIZJ(new 0v68(this));
                    02zH r3 = 02zF.LIZJ(new 0v6O(this));
                    03D3<C0M7F> r4 = this.LIZJ;
                    C03960M8e c03960M8e = this.LIZ.LIZJ;
                    InterfaceC04310M9n interfaceC04310M9n = this.LIZLLL;
                    02zH r7 = 02zF.LIZJ(new 0v69(this));
                    02zH r8 = 02zF.LIZJ(new 0v6L(this));
                    LifecycleOwner lifecycleOwner = this.LIZ.LIZ;
                    02zH r10 = 02zF.LIZJ(new 0v6A(this));
                    C04210M9d c04210M9d = this.LIZ;
                    MessageListSubmitListAbilityImpl messageListSubmitListAbilityImplLLLLIIIILLL = 03E5.LLLLIIIILLL(r1, r2, r3, r4, c03960M8e, interfaceC04310M9n, r7, r8, lifecycleOwner, r10, c04210M9d.LJI, c04210M9d.LJII, c04210M9d.LJIIIZ);
                    this.LJIIIIZZ = messageListSubmitListAbilityImplLLLLIIIILLL;
                    return messageListSubmitListAbilityImplLLLLIIIILLL;
                }
            }
        }
        return messageListSubmitListAbilityImpl;
    }
}
