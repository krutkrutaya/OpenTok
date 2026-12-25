package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListNavigationTargetMapper;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbilityImpl;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;

/* renamed from: X.0M6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03630M6x {
    public static final /* synthetic */ 02zm<Object>[] LJI;
    public final MessagePowerListAbility LIZ;
    public final LoadMoreAbility LIZIZ;
    public final MessageListNavigationTargetMapper LIZJ;
    public final 0OgQ LIZLLL;
    public final 02zH LJ;
    public volatile MessageListScrollAbilityImpl LJFF;

    static {
        02zt r4 = new 02zt(C03630M6x.class, "provider", "getProvider()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;", 0);
        02zz.LIZ.getClass();
        LJI = new 02zm[]{r4};
    }

    public C03630M6x(02zH r2, MessageListAbilityHolder messageListAbilityHolder, LoadMoreAbility loadMoreAbility, MessageListNavigationTargetMapper messageListNavigationTargetMapper, 0OgQ r6) {
        this.LIZ = messageListAbilityHolder;
        this.LIZIZ = loadMoreAbility;
        this.LIZJ = messageListNavigationTargetMapper;
        this.LIZLLL = r6;
        this.LJ = 02zF.LIZJ(new 0Uz3(r2));
    }

    public final MessageListScrollAbilityImpl LIZ() {
        MessageListScrollAbilityImpl messageListScrollAbilityImpl = this.LJFF;
        if (messageListScrollAbilityImpl == null) {
            synchronized (this) {
                messageListScrollAbilityImpl = this.LJFF;
                if (messageListScrollAbilityImpl == null) {
                    MessageListScrollAbilityImpl messageListScrollAbilityImpl2 = new MessageListScrollAbilityImpl(02zF.LIZJ(new 0v64(this)), 02zF.LIZJ(new 0v65(this)), 02zF.LIZJ(new 0v66(this)), this.LIZJ, this.LIZLLL);
                    this.LJFF = messageListScrollAbilityImpl2;
                    return messageListScrollAbilityImpl2;
                }
            }
        }
        return messageListScrollAbilityImpl;
    }
}
