package X;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.other.LivePublicScreenSpaceExploreNameMaxLengthSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import jz0.b;
import kotlin.jvm.internal.Intrinsics;
import pw0.r0;

/* renamed from: X.0Phm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC69980Phm<MODEL extends r0<? extends 0BEM>, PINNED_MODEL extends b<MODEL>> extends AbstractC69970Phl<MODEL, PINNED_MODEL> {
    public final int LLJJJJJIL;
    public MODEL LLJJJJLIIL;
    public 0BEM LLJJL;
    public 0TTf LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final ImageView LLJZ;

    public AbstractC69980Phm(View view, 0SvP r4) {
        00DP r1;
        super(view, r4);
        this.LLJJJJJIL = (int) 050n.LIZIZ(16.0f);
        LivePublicScreenSpaceExploreNameMaxLengthSetting.INSTANCE.getNameMaxLength();
        this.LLJLIL = 02zF.LIZJ(new 17Tx(view, this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 17U1(view, this));
        this.LLJLL = 02zF.LIZJ(new 17U2(view, this));
        this.LLJLLIL = 02zF.LIZJ(new 17Tw(view, this));
        this.LLJLLL = 048Z.LIZ(new 17UV(view, this));
        ImageView imageView = (ImageView) view.findViewById(2131385318);
        00fM.T7(imageView, new 17UW(this));
        this.LLJZ = imageView;
        if (q6() && (r1 = view.findViewById(2131390193)) != null) {
            r1.setReferencedIds(new int[]{2131367725, 2131385318});
        }
        view.setOnLongClickListener(new 17Ty(this));
    }

    public abstract View C6();

    public final 17Cd D6() {
        return (17Cd) this.LLJLILLLLZIIL.getValue();
    }

    public int E6() {
        0SvP r0 = this.LL;
        return (int) (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIJJLI) : null) ? 050n.LIZIZ(11.4f) : 050n.LIZIZ(10.0f));
    }

    public String F6() {
        return "report_message";
    }

    public void G6(String str) {
        17Cd r2 = t6();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('s');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r2.LIZJ().LJJL != 0) {
            r2.LIZJ().LJJJZ = strLIZIZ;
            r2.LIZJ().LIZIZ = -1;
        }
        C6().requestLayout();
        C6().invalidate();
    }

    public void I6(PINNED_MODEL pinned_model) {
        17UB r5;
        0TTf r0;
        0TTf r02;
        boolean z = pinned_model instanceof 17UB;
        17UB r03 = z ? (17UB) pinned_model : null;
        boolean z2 = (r03 == null || (r02 = r03.LJIIJ) == null) ? false : r02.LJ;
        boolean z3 = (!z || (r5 = (17UB) pinned_model) == null || (r0 = r5.LJIIJ) == null) ? false : r0.LIZJ;
        this.LLJL = z3;
        if (z2) {
            if (!z3) {
                0H7a.LJLLILLLL((View) this.LLJLLL.getValue(), true);
                return;
            }
            View view = (View) this.LLJLLL.getValue();
            if (view != null) {
                00fM.LJLLILLLL(4, view);
                return;
            }
            return;
        }
        if (!z3) {
            0H7a.LJLLILLLL((View) this.LLJLLL.getValue(), false);
            return;
        }
        View view2 = (View) this.LLJLLL.getValue();
        if (view2 != null) {
            00fM.LJLLILLLL(4, view2);
        }
    }

    @Override // X.AbstractC69970Phl
    public ImageView l6() {
        return this.LLJZ;
    }

    @Override // X.AbstractC69970Phl
    public void o6(PINNED_MODEL pinned_model, List<? extends Object> list) {
        17UB r6;
        0TTf r0;
        17UB r02;
        17UB r03;
        0TTf r04;
        if (!Intrinsics.LJI(this.LLJJIJI, pinned_model) && !((0TTU) pinned_model).LJ) {
            n6().removeCallbacks(m6());
        }
        ((0TTU) pinned_model).LIZLLL++;
        this.LLJJJJLIIL = pinned_model.LIZ();
        this.LLJJL = pinned_model.LIZ().LJIL;
        boolean z = pinned_model instanceof 17UB;
        0TTf r1 = null;
        this.LLJL = (!z || (r03 = (17UB) pinned_model) == null || (r04 = r03.LJIIJ) == null) ? false : r04.LIZJ;
        if (z) {
            if (z && (r02 = (17UB) pinned_model) != null) {
                r1 = r02.LJIIJ;
            }
        }
        this.LLJJLIIIJLLLLLLLZ = r1;
        if (!z || (r6 = (17UB) pinned_model) == null || (r0 = r6.LJIIJ) == null) {
            return;
        }
        long jLIZ = r0.LIZ();
        if (jLIZ != -1) {
            G6(String.valueOf(jLIZ));
        }
    }

    public void onHide() {
        0H7a.LJLLILLLL(((RecyclerView.ViewHolder) this).itemView, false);
        w6().LIZJ().LJIIZILJ();
    }

    public final void p6(String str) {
        Room room;
        DataChannel dataChannel;
        0H0z r2 = 0H0y.LIZ("livesdk_pin_comment_platform_click");
        0SvP r0 = this.LL;
        r2.LJJI(r0 != null ? r0.LJIIIZ : null);
        0SvP r02 = this.LL;
        if (r02 != null) {
            room = r02.LJII;
            dataChannel = r02.LJIIIZ;
        } else {
            room = null;
            dataChannel = null;
        }
        r2.LJJIIZ(0TBo.LIZIZ(room, dataChannel), "admin_type");
        0SvP r03 = this.LL;
        r2.LJJIIZ(0H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.LJIJJLI) : null) ? "1" : "0", "is_extended_comment_filed");
        0SvP r04 = this.LL;
        Room room2 = r04 != null ? r04.LJII : null;
        0TTf r05 = this.LLJJLIIIJLLLLLLLZ;
        r2.LJJIIZ(0TBo.LIZ(r05 != null ? r05.LIZIZ : null, room2), "pin_user");
        r2.LJJIIZ(str, "click_type");
        r2.LIZ();
    }

    public boolean q6() {
        return !(this instanceof 17U9);
    }

    public final void show() {
        17UB r2 = this.LLJJIJI;
        17UB r22 = r2 instanceof 17UB ? r2 : null;
        if (r22 != null) {
            r22.LJIILIIL = true;
        }
        0H7a.LJLLILLLL(((RecyclerView.ViewHolder) this).itemView, true);
        0H7a.LJLLILLLL(l6(), false);
    }

    public final 17Cd t6() {
        return (17Cd) this.LLJLIL.getValue();
    }

    public Integer u6() {
        0SvP r0 = this.LL;
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIJJLI) : null) ? 9 : null;
    }

    public final 17Cc v6() {
        return (17Cc) this.LLJLLIL.getValue();
    }

    public final 17Cd w6() {
        return (17Cd) this.LLJLL.getValue();
    }

    public String z6() {
        return 050n.LJIJI(2131846987);
    }
}
