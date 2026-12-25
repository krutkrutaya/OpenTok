package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.GuestShowdownOngoingCondition;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130300sJa implements 0Te0 {
    public final /* synthetic */ GuestShowdownOngoingCondition LL;

    public C130300sJa(GuestShowdownOngoingCondition guestShowdownOngoingCondition) {
        this.LL = guestShowdownOngoingCondition;
    }

    public final void LJ(String str, 0TeG r7) {
        if (Intrinsics.LJI(str, "guest_showdown")) {
            boolean z = r7 == 0TeG.START;
            GuestShowdownOngoingCondition guestShowdownOngoingCondition = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("status listener, ongoing: ");
            sbLIZ.append(z);
            guestShowdownOngoingCondition.LJIIIZ(02y4.LIZIZ(sbLIZ));
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(z, false);
            }
        }
    }
}
