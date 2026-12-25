package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.inline.StreakInlineMsgInsertHelper$tryInsertStreakInteractionInlineMsg$1", f = "StreakInlineMsgInsertHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQU(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vQU(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLJIILL;
        Map map;
        02xm.LIZ("StreakInlineMsgInsertHelper@52a0.tryInsertStreakInteractionInlineMsg$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Fxt.LIZIZ.getClass();
        StreakData streakDataLJII = 0Fxu.LJII(this.LL);
        0Mru r1 = 0Mru.LIZIZ;
        String str = this.LL;
        r1.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str);
        0Bqm r12 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r12 == null || (conversationLJIILL = r12.LJIILL(this.LL)) == null) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InlineMsgHelper: tryInsertStreakInteractionInlineMsg: conversation == null, triggerReason=");
            sbLIZ.append(this.LLJJIJI);
            0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.tryInsertStreakInteractionInlineMsg$1");
            return unit;
        }
        0JKf r0 = 0JKf.LIZ;
        if (!conversationLJIILL.isGroupChat()) {
            if (Intrinsics.LJI((streakPetDataLIZIZ == null || (map = streakPetDataLIZIZ.experimentMap) == null) ? null : map.get("content_based_interaction"), "1")) {
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("dm_repo_streak_");
                sbLIZ2.append(curUserId);
                Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("streak_interaction_guide_show_");
                sbLIZ3.append(conversationLJIILL.getConversationId());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                if (!0GJw.LIZLLL(streakDataLJII)) {
                    repo.storeBoolean(strLIZIZ, true);
                } else if (!repo.getBoolean(strLIZIZ, false)) {
                    repo.storeBoolean(strLIZIZ, true);
                    String string = UUID.randomUUID().toString();
                    0M7P r2 = new 0M7P();
                    r2.LIZLLL(56);
                    Long lLJIILIIL = 02xx.LJIILIIL(curUserId);
                    r2.LIZLLL = Long.valueOf(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
                    r2.LIZJ = string;
                    FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpiForReal(FakeMsgOperatorService.class);
                    if (fakeMsgOperatorService != null) {
                        fakeMsgOperatorService.LIZJ(conversationLJIILL.getConversationId(), r2, (String) null, (0L4R) null);
                    }
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.tryInsertStreakInteractionInlineMsg$1");
        return unit2;
    }
}
