package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig;
import com.ss.android.ugc.aweme.socialgame.impl.api.SocialGameApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.SendGameScoreToFriendMethodIDL$handle$2", f = "SendGameScoreToFriendMethodIDL.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0Zvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108500Zvu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0EzP LLJJIJI;
    public final /* synthetic */ CompletionBlock<0Ezb> LLJJIJIIJIL;
    public final /* synthetic */ 0EpU LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108500Zvu(0EzP r2, CompletionBlock<0Ezb> completionBlock, 0EpU r4, 03z4<? super C108500Zvu> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = completionBlock;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C108500Zvu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        ArrayList arrayList;
        Object next;
        int i;
        String str;
        Conversation conversationLIZ;
        List memberIds;
        02xm.LIZ("SendGameScoreToFriendMethodIDL@9ade.handle$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r1 == null || (conversationLIZ = r1.LIZ(this.LLJJIJI.getConversationId())) == null || (memberIds = conversationLIZ.getMemberIds()) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(memberIds, 10));
                Iterator it2 = memberIds.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((Long) it2.next()).toString());
                }
            }
            SocialGameApi.LIZ.getClass();
            SocialGameApi socialGameApi = (SocialGameApi) C0ZKS.LIZIZ.getValue();
            if (socialGameApi != null) {
                Number gameId = this.LLJJIJI.getGameId();
                Integer numLJ = gameId != null ? 07Hl.LJ(gameId.intValue()) : null;
                String conversationId = this.LLJJIJI.getConversationId();
                04Ua.LIZ.getClass();
                String strLJI = 04Ua.LJI(arrayList);
                if (strLJI == null) {
                    throw new Exception("json error");
                }
                Number score = this.LLJJIJI.getScore();
                Float fLIZLLL = score != null ? 07Hl.LIZLLL(score.floatValue()) : null;
                String emojiText = this.LLJJIJI.getEmojiText();
                String emojiText2 = this.LLJJIJI.getEmojiText();
                Number emojiType = this.LLJJIJI.getEmojiType();
                Integer numLJ2 = emojiType != null ? 07Hl.LJ(emojiType.intValue()) : null;
                List<EmojiGameItemConfig> list = C108900ZwY.LIZ().gameList;
                0EzP r5 = this.LLJJIJI;
                Iterator<T> it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    if (Intrinsics.LJI(((EmojiGameItemConfig) next).id, r5.getGameId())) {
                        break;
                    }
                }
                EmojiGameItemConfig emojiGameItemConfig = (EmojiGameItemConfig) next;
                if (emojiGameItemConfig != null) {
                    str = emojiGameItemConfig.path;
                    i = 1;
                } else {
                    i = 1;
                    str = null;
                }
                this.LL = i;
                if (socialGameApi.submitScore(numLJ, conversationId, strLJI, fLIZLLL, emojiText, emojiText2, numLJ2, str, this) == objLJFF) {
                    02xm.LIZIZ("SendGameScoreToFriendMethodIDL@9ade.handle$2");
                    return objLJFF;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        CompletionBlock<0Ezb> completionBlock = this.LLJJIJIIJIL;
        0CeB r0 = ((0B1w) this.LLJJIJIL).IBridgeSdkContext;
        0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0Ezb.class, r0 != null ? r0.getContainerID() : null));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendGameScoreToFriendMethodIDL@9ade.handle$2");
        return unit;
    }
}
