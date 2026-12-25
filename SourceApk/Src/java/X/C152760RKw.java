package X;

import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152760RKw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EnumC152680RKo LL;
    public final /* synthetic */ 032r LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152760RKw(EnumC152680RKo enumC152680RKo, 032r r3) {
        super(0);
        this.LL = enumC152680RKo;
        this.LLJJIJI = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public /* bridge */ /* synthetic */ Object invoke() throws 09uT {
        int i = C152780RKy.LIZ[this.LL.ordinal()];
        if (i == 1) {
            TuxIconView tuxIconView = this.LLJJIJI.LLJJIJI;
            C128000fM.LJLLILLLL(0, tuxIconView);
            C128000fM.qc(tuxIconView, 1.0f);
            C128000fM.Rc(tuxIconView, 1.0f);
            C128000fM.R4(tuxIconView, 1.0f);
            C128000fM.md(tuxIconView, 0.0f);
            C128000fM.Id(tuxIconView, 0.0f);
            C128000fM.LLLLLLL(this.LLJJIJI.LL, 8);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            TuxIconView tuxIconView2 = this.LLJJIJI.LL;
            C128000fM.LJLLILLLL(0, tuxIconView2);
            C128000fM.qc(tuxIconView2, 1.0f);
            C128000fM.Rc(tuxIconView2, 1.0f);
            C128000fM.R4(tuxIconView2, 1.0f);
            C128000fM.md(tuxIconView2, 0.0f);
            C128000fM.Id(tuxIconView2, 0.0f);
            C128000fM.LLLLLLL(this.LLJJIJI.LLJJIJI, 8);
        }
        this.LLJJIJI.LLJJJ = this.LL;
        return Unit.LIZ;
    }
}
