package X;

import X.AbstractC123470kpf;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0kng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class C122240kng<VO extends AbstractC123470kpf> extends AbstractC122250knh<VO> {
    public boolean LLJJJIL;

    public C122240kng(03cw r1, VO vo, C122180kna c122180kna) {
        super(r1, vo, c122180kna);
    }

    @Override // X.AbstractC122250knh
    public final void LJIILIIL() {
        super.LJIILIIL();
        if (LJIIZILJ()) {
            LJIJI();
        }
    }

    @Override // X.AbstractC122250knh
    public final void LJIILJJIL() {
        super.LJIILJJIL();
        LJIIJJI("show_over", null, null, null, null);
    }

    public Map<String, Object> LJIILL() {
        return new LinkedHashMap();
    }

    public Map<String, String> LJIILLIIL() {
        return null;
    }

    public boolean LJIIZILJ() {
        return !(this instanceof 1NpQ);
    }

    public void LJIJ() {
    }

    public final void LJIJI() {
        if (this.LLJJIJIL.LIZJ("show") == null) {
            return;
        }
        Map<String, Object> mapLJIILL = LJIILL();
        if (!this.LLJJJIL) {
            mapLJIILL.put("rd_module_first_show", 1);
        }
        if (LJIIJJI("show", null, mapLJIILL, null, LJIILLIIL())) {
            this.LLJJJIL = true;
        }
    }
}
