package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell.WalletVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1769714n4 extends C054703Js implements Function1<0KlZ, Unit> {
    public C1769714n4(Object obj) {
        super(1, obj, WalletVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/WalletCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0KlZ r6) throws 09uT {
        0KlZ r62 = r6;
        WalletVM walletVM = (WalletVM) this.receiver;
        walletVM.getClass();
        if (r62 instanceof 0tgp) {
            walletVM.Ka3(((0tgp) r62).LIZ, "settings_page");
        } else {
            if (!Intrinsics.LJI(r62, 0Kla.LIZ)) {
                throw new 09uT();
            }
            0IWi r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLIFFJFJJ();
            String str = (r0 == null || !r0.LJI()) ? "0" : "1";
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("entrance", "settings_privacy", r2);
            r3.LJI("has_income_before", str, r2);
            r3.LJI("display_balance", (String) null, r2);
            C047M.LJIIZILJ("livesdk_wallet_entrance_show", r3.LIZ);
        }
        return Unit.LIZ;
    }
}
