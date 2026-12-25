package X;

import com.ss.android.ugc.aweme.privacy.setting.tpsc.account.ui.privateaccount.QuitBaAccountProcessor;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AwS86S0201000_18_I1;

/* renamed from: X.0fb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150630fb5<T> implements 03C7 {
    public final /* synthetic */ QuitBaAccountProcessor LL;

    public C150630fb5(QuitBaAccountProcessor quitBaAccountProcessor) {
        this.LL = quitBaAccountProcessor;
    }

    public final void accept(Object obj) {
        02xm.LIZ("QuitBaAccountProcessor@629c.process$1");
        QuitBaAccountProcessor quitBaAccountProcessor = this.LL;
        quitBaAccountProcessor.getClass();
        User userLIZ = 0F8H.LIZ();
        int i = userLIZ.getAccountType() == 3 ? userLIZ.getCommerceUserLevel() == 2 ? 2131855164 : 2131855165 : 2131848499;
        int i2 = userLIZ.getAccountType() == 3 ? 2131855167 : 2131848497;
        12Vv r2 = new 12Vv(quitBaAccountProcessor.LIZ);
        r2.LJFF(2131848500);
        r2.LIZ(i);
        0cz3.LIZ(r2, new AwS86S0201000_18_I1(i2, quitBaAccountProcessor, userLIZ, 7));
        new 04Ai(r2).LIZLLL();
        02xm.LIZIZ("QuitBaAccountProcessor@629c.process$1");
    }
}
