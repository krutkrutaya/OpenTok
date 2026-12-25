package X;

import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;

/* renamed from: X.0s8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127670s8x extends 037o {
    public final C0s91 LLJL;
    public LiveIconView LLJLIL;
    public 034Y LLJLILLLLZIIL;
    public final 0Rv8 LLJLL;

    public C127670s8x(Context context, C0s91 c0s91) {
        super(context, true);
        this.LLJL = c0s91;
        this.LLJLL = new 0Rv8();
    }

    public final int LJJLL() {
        return 2131567641;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZ() {
        ((037o) this).LLJJLIIIJLLLLLLLZ = findViewById(2131380690);
        this.LLJLIL = findViewById(2131380691);
        this.LLJLILLLLZIIL = findViewById(2131370155);
        LiveIconView liveIconView = this.LLJLIL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 153));
        }
        this.LLJLL.LLJLL(C0s90.class, new 1KnK<C0s90, C127690s8z>() { // from class: X.0s8y
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                final View viewXe = 00fM.xe(2131569099, layoutInflater, viewGroup, false);
                return new 1KnL<C0s90>(viewXe) { // from class: X.0s8z
                    public 030i LL;
                    public 030i LLJJIJI;
                    public View LLJJIJIIJIL;

                    public final void g6(int i, Object obj) {
                        C0s90 c0s90 = (C0s90) obj;
                        View view = ((RecyclerView.ViewHolder) this).itemView;
                        this.LL = view.findViewById(2131370158);
                        this.LLJJIJI = view.findViewById(2131370156);
                        this.LLJJIJIIJIL = view.findViewById(2131370157);
                        0H7a.LJLLI(c0s90.LIZJ, view);
                        0H7a.LJJZ(c0s90.LIZLLL, view);
                        int i2 = c0s90.LIZ;
                        if (i2 == 1) {
                            030i r0 = this.LL;
                            if (r0 != null) {
                                060E.LJIILL(0, r0);
                            }
                            030i r02 = this.LLJJIJI;
                            if (r02 != null) {
                                0RuM.LJI(r02);
                            }
                            View view2 = this.LLJJIJIIJIL;
                            if (view2 != null) {
                                0RuM.LJI(view2);
                            }
                            030i r1 = this.LL;
                            if (r1 != null) {
                                r1.setText(050n.LJIJI(c0s90.LIZIZ));
                                return;
                            }
                            return;
                        }
                        if (i2 == 2) {
                            030i r03 = this.LL;
                            if (r03 != null) {
                                0RuM.LJI(r03);
                            }
                            030i r04 = this.LLJJIJI;
                            if (r04 != null) {
                                060E.LJIILL(0, r04);
                            }
                            View view3 = this.LLJJIJIIJIL;
                            if (view3 != null) {
                                060E.LJIILL(0, view3);
                            }
                            030i r12 = this.LLJJIJI;
                            if (r12 != null) {
                                r12.setText(050n.LJIJI(c0s90.LIZIZ));
                            }
                        }
                    }
                };
            }
        });
        this.LLJLL.LLJLL(C0s92.class, new 1KnK<C0s92, C127650s8v>() { // from class: X.0s8w
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new 1KnL<C0s92>(00fM.xe(2131569098, layoutInflater, viewGroup, false)) { // from class: X.0s8v
                    public 0353 LL;

                    public final void g6(int i, Object obj) {
                        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380692);
                        0OGe.LJ(this.LL, "tiktok_live_liveshow_resource_demand", 050n.LJJ() ? "ttlive_multi_guest_live_show_description_rtl.png" : "ttlive_multi_guest_live_show_description_ltr.png");
                    }
                };
            }
        });
        034Y r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            SSLinearLayoutManager sSLinearLayoutManager = new SSLinearLayoutManager(getContext());
            sSLinearLayoutManager.setOrientation(1);
            r2.setLayoutManager(sSLinearLayoutManager);
        }
        034Y r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.setAdapter(this.LLJLL);
        }
        0Rv8 r6 = this.LLJLL;
        C131840sOy c131840sOy = new C131840sOy();
        c131840sOy.add(new C0s90(1, 2131846764, 14, 0));
        c131840sOy.add(new C0s90(2, 2131846758, 10, 0));
        c131840sOy.add(new C0s90(2, 2131846759, 12, 0));
        c131840sOy.add(new C0s90(2, 2131846760, 12, 0));
        c131840sOy.add(new Object() { // from class: X.0s92
        });
        c131840sOy.add(new C0s90(2, 2131846761, 12, 0));
        c131840sOy.add(new C0s90(2, 2131846762, 12, 12));
        c131840sOy.add(new C0s90(2, 2131846532, 12, 50));
        r6.LL = c131840sOy;
        0Rv8 r0 = this.LLJLL;
        if (r0 != null) {
            r0.notifyDataSetChanged();
        }
    }
}
