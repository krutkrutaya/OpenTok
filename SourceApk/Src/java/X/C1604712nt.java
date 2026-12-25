package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1604712nt extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C53640O3g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1604712nt(C53640O3g c53640O3g) {
        super(0);
        this.LL = c53640O3g;
    }

    public final Object invoke() {
        C0O6R.LIZ.getClass();
        C0O6R.LJI = C0O6R.LJ() + 1;
        C0O6R.LIZLLL().storeInt("key_photo_to_sticker_show_count", C0O6R.LJI);
        C0O6R.LJ = Boolean.TRUE;
        C0O6R.LJFF = System.currentTimeMillis();
        C0O6R.LIZLLL().storeLong("key_photo_to_sticker_show_time", C0O6R.LJFF);
        Map<String, String> mapLJI = this.LL.LJI();
        String str = this.LL.LJIIL;
        063X r1 = new 063X();
        if (str == null) {
            str = "";
        }
        C50590NwR.LJII(r1, str, mapLJI);
        0ByI.LJJJZ(r1, "ttinter_comment_multi_genre_hotzone_guide_show");
        return Unit.LIZ;
    }
}
