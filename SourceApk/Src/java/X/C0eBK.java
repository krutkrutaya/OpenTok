package X;

import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.List;

/* renamed from: X.0EBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EBK implements C0E5V {
    @Override // X.C0E5V
    public final List<Class<? extends 0B1w<?, ?>>> LIZ() {
        List<Class<? extends 0B1w<?, ?>>> listLJIILIIL;
        05qG r1 = 0303.LIZIZ();
        r1.addAll(0304.LJIIJJI(new Class[]{C0EBD.class, C0EBF.class, C0EBH.class, C0EBJ.class, 0GRh.class, 0GRk.class, 0GRp.class}));
        DynamicCardService.LIZ.getClass();
        r1.addAll(((DynamicCardService) C0E3W.LIZIZ.getValue()).LJ());
        IStreakService.LJJZZI.getClass();
        Class clsU5 = C17640EEs.LIZ().u5();
        if (clsU5 != null) {
            r1.add(clsU5);
        }
        IStreakPetService.LIZ.getClass();
        r1.addAll(C0EMQ.LIZ().LJJIJIL());
        IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
        if (iMGroupChatApiLIZ == null || (listLJIILIIL = iMGroupChatApiLIZ.LJIILIIL()) == null) {
            C36400EvK.LIZJ(new 130O());
        } else {
            r1.addAll(listLJIILIIL);
        }
        r1.addAll(C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJIIL());
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ != null && iChatCustomizeHelperLIZ.isSupportCustomization()) {
            r1.add(C18970EJv.class);
        }
        return 0303.LIZ(r1);
    }
}
