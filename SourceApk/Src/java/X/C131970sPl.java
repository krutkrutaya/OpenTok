package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.ui.BaseVibeCheckSheetDialog;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131970sPl {
    public static final List<C131980sPm> LIZ() {
        0TfV r0;
        List listLIZ;
        User.EnigmaInfo enigmaInfo;
        0TxP r02 = PlaybookUtilKt.LIZ();
        if (r02 == null || (r0 = r02.LIZ()) == null || (listLIZ = r0.LIZ()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
            if (linkPlayerInfo.mUser.getId() != 0RnD.LJ() && ((enigmaInfo = linkPlayerInfo.mUser.enigmaInfo) == null || !enigmaInfo.isEnigmaMaskOn)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new C131980sPm((LinkPlayerInfo) it.next(), false));
        }
        return arrayList2;
    }

    public static final void LIZIZ(FragmentManager fragmentManager, BaseVibeCheckSheetDialog baseVibeCheckSheetDialog, String str) {
        if (fragmentManager == null) {
            return;
        }
        try {
            0TJX.LJIIIIZZ(fragmentManager, baseVibeCheckSheetDialog, str, (0VWT) null, 0);
        } catch (Throwable th) {
            06Q7.LJ("BaseSheetFragment", th.getMessage());
        }
    }

    public static final void LIZJ(int i, FragmentManager fragmentManager, Function1<? super Integer, Unit> function1) {
        C161270tbj c161270tbj = new C161270tbj();
        c161270tbj.LJI = 050n.LJIJI(2131859387);
        c161270tbj.LIZJ(2);
        c161270tbj.LIZLLL(60000L, 7200000L);
        c161270tbj.LIZIZ(i * 60000);
        c161270tbj.LJII = 050n.LJIJI(2131859389);
        c161270tbj.LJ = new AwS540S0100000_19_I1(function1, 776);
        TuxSheet tuxSheet = c161270tbj.LIZ().LIZ;
        fragmentManager.LL(new 0hKl(), true);
        tuxSheet.show(fragmentManager, "VibeCheckDurationPicker");
    }

    public static final long LIZLLL(String str) {
        0TxP r0;
        0TfV r02;
        List listLIZ;
        Object next;
        User user;
        if ((str.length() == 0) || (r0 = PlaybookUtilKt.LIZ()) == null || (r02 = r0.LIZ()) == null || (listLIZ = r02.LIZ()) == null) {
            return -1L;
        }
        Iterator it = listLIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LinkPlayerInfo) next).mInteractIdStr, str)) {
                break;
            }
        }
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) next;
        if (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null) {
            return -1L;
        }
        return user.getId();
    }
}
