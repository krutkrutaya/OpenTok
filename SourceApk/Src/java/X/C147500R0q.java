package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.LinkedHashMap;

/* renamed from: X.0R0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147500R0q extends AbstractC147490R0p {
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ C0QHO LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ InterfaceC144500QvQ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147500R0q(final Context context, C0QHO c0qho, View view, InterfaceC144500QvQ interfaceC144500QvQ, final BaseSharePackage baseSharePackage) {
        new 0P3S(baseSharePackage, context) { // from class: X.0R0p
            public final Context LL;
            public final BaseSharePackage LLJJIJI;

            {
                this.LL = context;
                this.LLJJIJI = baseSharePackage;
            }

            public abstract void LIZ(0OzE r1, int i);

            public final void LIZJ(0OzE r4, int i) {
                BaseSharePackage baseSharePackage2 = this.LLJJIJI;
                if (baseSharePackage2 != null) {
                    baseSharePackage2.LJIIJ(this.LL, r4, new 13sc(this, r4, i));
                } else {
                    LIZ(r4, i);
                }
            }

            public void LJIIJ() {
            }
        };
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c0qho;
        this.LLJJJ = view;
        this.LLJJJIL = interfaceC144500QvQ;
    }

    @Override // X.AbstractC147490R0p
    public final void LIZ(0OzE r4, int i) {
        if (06H0.LJJI) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_from", 06H0.LJI);
            linkedHashMap.put("panel_source", 06H0.LJIIIZ);
            linkedHashMap.put("item_type", 06H0.LJIIJ);
            linkedHashMap.put("item_id", 06H0.LJIIJJI);
            linkedHashMap.put("unique_id", 06H0.LJIILLIIL);
            linkedHashMap.put("action_id", 06H0.LJIJI);
            Boolean bool = 06H0.LJIL;
            linkedHashMap.put("enabled", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
            linkedHashMap.put("scenario_status", Integer.valueOf(06H0.LJJ));
            linkedHashMap.put("detail_tab_name", 06H0.LJJIJIIJI);
            linkedHashMap.put("group_id", 06H0.LJIIL);
            linkedHashMap.put("panel_type", 06H0.LJJJJJL);
            if (i != -1) {
                linkedHashMap.put("icon_position", Integer.valueOf(i));
            }
            Integer num = 06H0.LJJJJI;
            if (num != null) {
                linkedHashMap.put("live_pic_cnt", num);
            }
            04y1 r1 = 04xi.LIZIZ;
            if (r1 != null) {
                r1.LIZ("action_clicked_end", linkedHashMap);
            }
        }
        if (!this.LLJJIJIL.LJIJJ.LJIIIZ(r4, this.LLJJIJIIJIL)) {
            r4.LJJIIZ(this.LLJJJ, this.LLJJIJIL.LJIJJ);
        }
        04yX r0 = 04xi.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        C0QHO c0qho = this.LLJJIJIL;
        0LYN r2 = c0qho.LJJIFFI;
        if (r2 != null) {
            r2.LIZ(this.LLJJIJIIJIL, c0qho.LJIJJ, r4);
        }
        if (r4.enable() && r4.LJJ()) {
            this.LLJJJIL.R5(new C148090R2x());
        } else if (r4.LJJLIIIJL()) {
            this.LLJJJIL.R5(new C148090R2x());
        }
    }

    @Override // X.AbstractC147490R0p
    public final void LJIIJ() {
        this.LLJJJIL.R5(new C148090R2x());
    }
}
