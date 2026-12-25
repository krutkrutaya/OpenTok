package X;

import Y.AObjectS162S0100000_25_I1;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v62 extends 02zD implements Function0<MessageListScrollAbility> {
    public final /* synthetic */ 0M9g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v62(0M9g r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0M9g r2 = this.LL;
        0M6x r3 = r2.LJIIZILJ;
        if (r3 == null) {
            synchronized (r2) {
                r3 = r2.LJIIZILJ;
                if (r3 == null) {
                    02zH r4 = 02zF.LIZJ(new AObjectS162S0100000_25_I1(r2, 69));
                    MessageListAbilityHolder messageListAbilityHolder = r2.LJIIIZ;
                    LoadMoreAbility loadMoreAbility = (LoadMoreAbility) r2.LJII.getValue();
                    0M9d r0 = r2.LIZ;
                    r3 = new 0M6x(r4, messageListAbilityHolder, loadMoreAbility, r0.LJIIIZ, r0.LJIIIIZZ);
                    r2.LJIIZILJ = r3;
                }
            }
        }
        return r3.LIZ();
    }
}
