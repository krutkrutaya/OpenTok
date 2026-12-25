package X;

import android.content.DialogInterface;
import com.bytedance.android.live.wallet.WalletExchange;

/* renamed from: X.16FP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16FP implements DialogInterface.OnClickListener {
    public final /* synthetic */ String LL;

    public C16FP(String str) {
        this.LL = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str = this.LL;
        C16EE.LJFF(1, Boolean.valueOf(C17980162m.LIZ(str, true)), "ug_exchange", str, true);
        WalletExchange.LL.bs1("auto_exchange_window", this.LL);
    }
}
