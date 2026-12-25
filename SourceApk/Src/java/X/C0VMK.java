package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.domain.StreakBotSoul;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vMK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMK extends 02zD implements Function1<C0nQC, C0vME> {
    public final /* synthetic */ 0FzV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vMK(0FzV r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C0vME c0vME;
        C0vME c0vME2;
        String uid;
        C0nQC c0nQC = (C0nQC) obj;
        if (c0nQC instanceof C0nQD) {
            C0nQD c0nQD = (C0nQD) c0nQC;
            this.LL.getClass();
            0Mup r6 = c0nQD.LIZ;
            if ((r6 instanceof C0vME) && (c0vME = (C0vME) r6) != null) {
                0Mup r4 = c0nQD.LIZIZ;
                if ((r4 instanceof C0vME) && (c0vME2 = (C0vME) r4) != null && c0vME2.getStatus() == C0vMI.WORKING.getValue()) {
                    StreakBotSoul streakBotSoul = c0vME.getBusiness().streakBotSoul;
                    long j = streakBotSoul != null ? streakBotSoul.firstMentionUid : 0L;
                    StreakBotSoul streakBotSoul2 = c0vME2.getBusiness().streakBotSoul;
                    long j2 = streakBotSoul2 != null ? streakBotSoul2.firstMentionUid : 0L;
                    if (j <= 0 && j2 > 0) {
                        User userLIZLLL = 09RX.LIZLLL();
                        if (userLIZLLL == null || (uid = userLIZLLL.getUid()) == null) {
                            uid = "";
                        }
                        if (uid.length() == 0 || !Intrinsics.LJI(String.valueOf(j2), uid)) {
                            boolean z = 0KAy.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("StreakPetBotPermissionTrigger: first mention uid is not the current user, skip permission popup, mentionUid=");
                            sbLIZ.append(j2);
                            sbLIZ.append(", currentUid=");
                            sbLIZ.append(uid);
                            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
                        }
                        return c0vME2;
                    }
                    if (c0vME.getStatus() == C0vMI.CREATING.getValue()) {
                        StreakBotSoul streakBotSoul3 = c0vME2.getBusiness().streakBotSoul;
                        String str = streakBotSoul3 != null ? streakBotSoul3.selectorUid : null;
                        User userLIZLLL2 = 09RX.LIZLLL();
                        if (!Intrinsics.LJI(str, userLIZLLL2 != null ? userLIZLLL2.getUid() : null)) {
                            0KAy.LIZ("StreakPetBotPermissionTrigger: the soul was not picked by the current user, skip permission popup");
                        }
                        return c0vME2;
                    }
                }
            }
        } else if (!(c0nQC instanceof C0nQ9) && !(c0nQC instanceof C0nQA) && !(c0nQC instanceof C0nQB)) {
            throw new 09uT();
        }
        return null;
    }
}
