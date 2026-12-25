package X;

import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00880Tgg extends 02zD implements Function0<09MM> {
    public final /* synthetic */ C0TgY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00880Tgg(C0TgY c0TgY) {
        super(0);
        this.LL = c0TgY;
    }

    public final Object invoke() {
        C0TgT c0TgT = this.LL.LL;
        C00690Tfn c00690Tfn = c0TgT.listConfig;
        09MM r2 = new 09MM();
        r2.LJIIL = true;
        r2.LIZJ = false;
        r2.LJ = false;
        r2.LJI = true;
        r2.LIZ = c00690Tfn.LIZLLL;
        if (c00690Tfn.LIZ == 401 && c0TgT.uiConfig.LJJ) {
            r2.LIZLLL = LoadingFooterCell.class;
        }
        return r2;
    }
}
