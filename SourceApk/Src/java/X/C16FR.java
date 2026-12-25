package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.live.wallet.WalletExchange;

/* renamed from: X.16FR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FR implements DialogInterface.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Context LLJJIJI;

    public C16FR(Context context, String str) {
        this.LL = str;
        this.LLJJIJI = context;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str = this.LL;
        C16EE.LJFF(1, Boolean.valueOf(C17980162m.LIZ(str, false)), "anchor_income", str, true);
        String str2 = this.LL;
        final int i2 = 2;
        C16EE.LJI(2, "anchor_income", Boolean.valueOf(C17980162m.LIZ(str2, false)), str2);
        if (C17980162m.LIZ(this.LL, false)) {
            String str3 = this.LL;
            C16EE.LJFF(2, Boolean.valueOf(C17980162m.LIZ(str3, false)), "anchor_income", str3, true);
            WalletExchange walletExchange = WalletExchange.LL;
            String str4 = this.LL;
            walletExchange.getClass();
            WalletExchange.LIZIZ("auto_exchange_window", str4, true);
            return;
        }
        C17YB c17yb = new C17YB(this.LLJJIJI);
        c17yb.LJJIIJ = false;
        c17yb.LJI(2131844174);
        final String str5 = this.LL;
        c17yb.LJ(2131844799, new DialogInterface.OnClickListener() { // from class: X.16FS
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface2, int i3) {
                int i4 = i2;
                String str6 = str5;
                C16EE.LJFF(i4, Boolean.valueOf(C17980162m.LIZ(str6, false)), "anchor_income", str6, true);
                WalletExchange walletExchange2 = WalletExchange.LL;
                String str7 = str5;
                walletExchange2.getClass();
                WalletExchange.LIZIZ("auto_exchange_window", str7, true);
            }
        }, false);
        final String str6 = this.LL;
        c17yb.LIZJ(2131844781, new DialogInterface.OnClickListener() { // from class: X.16FT
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface2, int i3) {
                int i4 = i2;
                String str7 = str6;
                C16EE.LJFF(i4, Boolean.valueOf(C17980162m.LIZ(str7, false)), "anchor_income", str7, false);
            }
        }, false);
        00fM.I4(c17yb.LIZ());
    }
}
