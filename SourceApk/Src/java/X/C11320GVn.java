package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11320GVn implements InterfaceC11240GVf {
    public final Function0<User> LIZ;
    public final Function0<C0GX6> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<Boolean> LJ;
    public final 02zH LJFF = 02zF.LIZJ(new C11370GVs());

    public C11320GVn(C15970Gfc c15970Gfc, C15980Gfd c15980Gfd, C15990Gfe c15990Gfe, C16010Gfg c16010Gfg, C16040Gfj c16040Gfj) {
        this.LIZ = c15970Gfc;
        this.LIZIZ = c15980Gfd;
        this.LIZJ = c15990Gfe;
        this.LIZLLL = c16010Gfg;
        this.LJ = c16040Gfj;
    }

    @Override // X.InterfaceC11240GVf
    public final void LIZ(Product product, int i) {
        String strLIZIZ = product.LIZIZ();
        if (strLIZIZ == null || strLIZIZ.length() == 0 || !((Boolean) this.LJ.invoke()).booleanValue()) {
            return;
        }
        Object obj = ((Map) this.LJFF.getValue()).get(strLIZIZ);
        if (obj == null) {
            ((Map) this.LJFF.getValue()).put(strLIZIZ, Boolean.TRUE);
            obj = Boolean.FALSE;
        }
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            return;
        }
        C0GX6 c0gx6 = (C0GX6) this.LIZIZ.invoke();
        Map mapLIZJ = 1B9y.LIZJ((User) this.LIZ.invoke(), product, c0gx6);
        mapLIZJ.put("item_order", String.valueOf(i + 1));
        1cHW r1 = new 1cHW();
        ((0Bvt) r1).LJIILLIIL.putAll(mapLIZJ);
        r1.LJIILJJIL();
        0ROR r2 = 0RkL.LIZIZ(c0gx6);
        r2.LJIJI("search_result_id", c0gx6.LJIJI);
        r2.LJIIZILJ("token_type", (String) this.LIZJ.invoke());
        r2.LJIIZILJ("is_aladdin", (String) this.LIZLLL.invoke());
        r2.LJIIZILJ("list_result_type", "mt_goods");
        r2.LJIIZILJ("list_item_id", strLIZIZ);
        r2.LJ("aladdin_words", product.title);
        r2.LJJIJLIJ(Integer.valueOf(i));
        r2.LJJIL(1);
        r2.LJIILJJIL();
    }
}
