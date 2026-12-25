package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.widget.StreakPetWidgetVisibilityHelper$tryHidePetHatchingWidget$1", f = "StreakPetWidgetVisibilityHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQV(int i, List list, 03z4 r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vQV(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r2;
        IMUser iMUserLJ;
        Conversation conversationLJIILL;
        Long lLJIILIIL;
        02xm.LIZ("StreakPetWidgetVisibilityHelper@8796.tryHidePetHatchingWidget$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = this.LL;
        int i = this.LLJJIJI;
        for (String str : list) {
            0Mru.LIZIZ.getClass();
            StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str);
            if (streakPetDataLIZIZ == null) {
                boolean z = 0FxL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PetVisibilityHelper: triggerPetHatchingHide: streakPetData == null, triggerReason=");
                sbLIZ.append(i);
                0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
            } else {
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJ = r2.LJ(String.valueOf(0FuK.LJI(str)), (String) null)) != null && iMUserLJ.getFollowStatus() == 2) {
                    long jLongValue = 0;
                    if (0Ms0.LJI(streakPetDataLIZIZ)) {
                        long j = streakPetDataLIZIZ.hatchingTimestampInSeconds;
                        if (j > 0) {
                            long jLIZ = 0Ms0.LIZ(7, j);
                            if (jLIZ >= 0 && 0GJw.LJI() >= jLIZ) {
                                0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
                                if (r0 == null || (conversationLJIILL = r0.LJIILL(str)) == null) {
                                    0FxL.LIZIZ("PetVisibilityHelper: tryHidePetHatchingWidget: conversation == null");
                                } else if (conversationLJIILL.isGroupChat()) {
                                    0FxL.LIZIZ("PetVisibilityHelper: tryHidePetHatchingWidget: conversation type is group chat");
                                } else {
                                    String strLJ = 0FuK.LJ(str, "streak_pet_hatching_auto_hide_info");
                                    if (strLJ != null && (lLJIILIIL = 02xx.LJIILIIL(strLJ)) != null) {
                                        jLongValue = lLJIILIIL.longValue();
                                    }
                                    if (jLongValue >= jLIZ) {
                                        0FxL.LIZ("PetVisibilityHelper: tryHidePetHatchingWidget, has hide widget already");
                                    } else {
                                        0Mrw.LJ.getClass();
                                        0Mrw r02 = 0Mrw.LJI;
                                        040A.LIZLLL(r02.LIZ, (CoroutineContext) null, (040F) null, new C225090vwT(r02, str, true, null), 3);
                                        0FuK.LJII(str, "streak_pet_hatching_auto_hide_info", String.valueOf(jLIZ));
                                    }
                                }
                            }
                        }
                    }
                    0FxL.LIZ("PetVisibilityHelper: tryHidePetHatchingWidget, it's not the time to hide");
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetWidgetVisibilityHelper@8796.tryHidePetHatchingWidget$1");
        return unit;
    }
}
