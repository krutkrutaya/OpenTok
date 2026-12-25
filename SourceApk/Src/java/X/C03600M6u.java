package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbilityImpl;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListNavigationTargetMapper;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;

/* renamed from: X.0M6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03600M6u {
    public static final /* synthetic */ 02zm<Object>[] LJI;
    public final 0KUD LIZ;
    public final MessagePowerListAbility LIZIZ;
    public final MessageListScrollAbility LIZJ;
    public final MessageListNavigationTargetMapper LIZLLL;
    public final LifecycleOwner LJ;
    public volatile MessageListAnchorAbilityImpl LJFF;

    static {
        02zt r4 = new 02zt(C03600M6u.class, "provider", "getProvider()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;", 0);
        02zz.LIZ.getClass();
        LJI = new 02zm[]{r4};
    }

    public C03600M6u(0KUD r1, MessageListAbilityHolder messageListAbilityHolder, MessageListScrollAbility messageListScrollAbility, MessageListNavigationTargetMapper messageListNavigationTargetMapper, LifecycleOwner lifecycleOwner) {
        this.LIZ = r1;
        this.LIZIZ = messageListAbilityHolder;
        this.LIZJ = messageListScrollAbility;
        this.LIZLLL = messageListNavigationTargetMapper;
        this.LJ = lifecycleOwner;
    }

    public final MessageListAnchorAbilityImpl LIZ() {
        MessageListAnchorAbilityImpl messageListAnchorAbilityImpl = this.LJFF;
        if (messageListAnchorAbilityImpl == null) {
            synchronized (this) {
                messageListAnchorAbilityImpl = this.LJFF;
                if (messageListAnchorAbilityImpl == null) {
                    MessageListAnchorAbilityImpl messageListAnchorAbilityImpl2 = new MessageListAnchorAbilityImpl(02zF.LIZJ(new 0v5v(this)), 02zF.LIZJ(new 0v5w(this)), 02zF.LIZJ(new 0v5x(this)), this.LIZLLL, this.LJ);
                    this.LJFF = messageListAnchorAbilityImpl2;
                    return messageListAnchorAbilityImpl2;
                }
            }
        }
        return messageListAnchorAbilityImpl;
    }
}
