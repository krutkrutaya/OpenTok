package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.privacy.setting.tpsc.account.ui.privateaccount.QuitBaAccountProcessor;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* renamed from: X.0eFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119170eFp<T> implements 03C7 {
    public final /* synthetic */ QuitBaAccountProcessor LL;

    public C119170eFp(QuitBaAccountProcessor quitBaAccountProcessor) {
        this.LL = quitBaAccountProcessor;
    }

    public final void accept(Object obj) {
        02xm.LIZ("QuitBaAccountProcessor@629c.process$2");
        0Chs r4 = (Throwable) obj;
        if (r4 instanceof 0Chs) {
            0Chs r42 = r4;
            if (TextUtils.isEmpty(r42.getErrorMsg())) {
                this.LL.LIZIZ.invoke(2131836448);
            } else {
                12Vv r1 = new 12Vv(this.LL.LIZ);
                r1.LJII(r42.getErrorMsg());
                0cz3.LIZ(r1, AFwS193S0000000_18_I1.get$arr$(575));
                new 04Ai(r1).LIZLLL();
            }
        } else {
            this.LL.LIZIZ.invoke(2131840655);
        }
        02xm.LIZIZ("QuitBaAccountProcessor@629c.process$2");
    }
}
