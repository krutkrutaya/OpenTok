package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetBotExtInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZQL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQL(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        boolean zLIZJ = 0QFq.LIZJ(this.LL, "streak_pet_bot_permission_popup", 0Cd5.LJ(new StreakPetBotExtInfo(Boolean.TRUE), false));
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakLocalExtHelper: addStreakPetBotPermissionPopupInfo, convId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", result=");
        sbLIZ.append(zLIZJ);
        0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
