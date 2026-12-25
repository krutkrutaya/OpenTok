package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0eFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119030eFb extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ 034G LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ 08ui LLJJIJIL;
    public final /* synthetic */ 08ul LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119030eFb(034G r2, Context context, User user, 08ui r5, 08ul r6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        String nickname;
        String strLIZIZ;
        String string = c0.LJLJJI(String.valueOf(this.LL.getText())).toString();
        if (14ji.LIZ(string)) {
            02LM r0 = 04Ae.LIZIZ(this.LLJJIJI);
            if (r0 != null) {
                05XK r1 = new 05XK(r0);
                r1.LJIIJJI(2131825120);
                r1.LJIILIIL();
            }
        } else if ((string.length() != 0 || ((strLIZIZ = 08uM.LIZIZ(this.LLJJIJIIJIL)) != null && strLIZIZ.length() != 0)) && !Intrinsics.LJI(string, 08uM.LIZIZ(this.LLJJIJIIJIL))) {
            User user = this.LLJJIJIIJIL;
            if (string.length() == 0) {
                nickname = user.getNickname();
                if (nickname == null) {
                    nickname = "";
                }
            } else {
                nickname = string;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C119040eFc(this.LLJJIJIIJIL, string, this.LLJJJ, nickname, this.LLJJIJIL, !this.LLJJIJIL.LJ ? "add" : "edit", this.LLJJIJI, null), 3);
        }
        return Unit.LIZ;
    }
}
