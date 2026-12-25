package X;

import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.live.usermanage.model.AdminUserBean;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0hFS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152410hFS extends AbstractC151510hE0 implements 0N14 {
    public final DataChannel LL;
    public final long LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 037n LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;
    public final LiveIconView LLJJJJ;
    public final 03A0 LLJJJJJIL;
    public C152470hFY LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public long LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    public C152410hFS(final View view, DataChannel dataChannel, long j) {
        super(1, view);
        this.LL = dataChannel;
        this.LLJJIJI = j;
        View viewFindViewById = view.findViewById(2131401498);
        this.LLJJIJIIJIL = viewFindViewById;
        037n r6 = view.findViewById(2131375530);
        this.LLJJIJIL = r6;
        TextView textView = (TextView) view.findViewById(2131401454);
        this.LLJJJ = textView;
        TextView textView2 = (TextView) view.findViewById(2131401515);
        this.LLJJJIL = textView2;
        this.LLJJJJ = view.findViewById(2131390146);
        03A0 r2 = view.findViewById(2131381810);
        this.LLJJJJJIL = r2;
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(270));
        this.LLJLL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(271));
        ACListenerS98S0100000_19_I1 aCListenerS98S0100000_19_I1 = new ACListenerS98S0100000_19_I1(this, 299);
        00fM.O8(r6, aCListenerS98S0100000_19_I1);
        00fM.W7(textView, aCListenerS98S0100000_19_I1);
        00fM.W7(textView2, aCListenerS98S0100000_19_I1);
        0Snr.LIZ(new ACListenerS98S0100000_19_I1(this, 298), viewFindViewById);
        00fM.G7(r2, new CompoundButton.OnCheckedChangeListener() { // from class: X.0hFT
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                C152470hFY c152470hFY;
                boolean zLIZIZ;
                C152410hFS c152410hFS = this.LL;
                if (c152410hFS.LLJJL || c152410hFS.LLJJLIIIJLLLLLLLZ || (c152470hFY = c152410hFS.LLJJJJLIIL) == null) {
                    return;
                }
                view.getContext();
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                    zLIZIZ = false;
                }
                if (!zLIZIZ) {
                    C152410hFS c152410hFS2 = this.LL;
                    c152410hFS2.LLJJL = true;
                    c152410hFS2.LLJJJJJIL.setChecked(!z);
                    this.LL.LLJJL = false;
                    C2471410Sx.LJII(2131846280, view.getContext());
                    return;
                }
                C152410hFS c152410hFS3 = this.LL;
                c152410hFS3.LLJL = z ? 1 : 0;
                c152410hFS3.LLJLIL = c152470hFY.LIZ;
                c152410hFS3.LLJJLIIIJLLLLLLLZ = true;
                c152410hFS3.LLJJJJJIL.setEnabled(false);
                IUserManageService iUserManageServiceLIZJ = 04jJ.LIZJ(IUserManageService.class);
                C152410hFS c152410hFS4 = this.LL;
                int i = c152410hFS4.LLJL;
                long j2 = c152470hFY.LIZ;
                long jLongValue = ((Number) c152410hFS4.LLJLILLLLZIIL.getValue()).longValue();
                C152410hFS c152410hFS5 = this.LL;
                iUserManageServiceLIZJ.yM(c152410hFS4, 8, i, j2, jLongValue, c152410hFS5.LLJJIJI, (String) c152410hFS5.LLJLL.getValue(), c152470hFY.LIZIZ);
            }
        });
    }

    public final void Hd(Exception exc) {
    }

    public final void Hk(int i, Exception exc) {
        if (i == 8) {
            C152470hFY c152470hFY = this.LLJJJJLIIL;
            if (c152470hFY == null || c152470hFY.LIZ != this.LLJLIL) {
                return;
            }
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJLIL = 0L;
            this.LLJJJJJIL.setEnabled(true);
            this.LLJJL = true;
            this.LLJJJJJIL.setChecked(this.LLJL != 1);
            this.LLJJL = false;
            C132390gjA.LIZJ(((RecyclerView.ViewHolder) this).itemView.getContext(), exc);
            g6(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC151510hE0
    public final <T> void Q(T t) {
        C152470hFY c152470hFY;
        Integer num;
        if (!(t instanceof C152470hFY) || (c152470hFY = (C152470hFY) t) == null) {
            return;
        }
        this.LLJJJJLIIL = c152470hFY;
        ImageModel imageModel = c152470hFY.LJ;
        if (imageModel != null) {
            1743.LJII(this.LLJJIJIL, imageModel);
        } else {
            this.LLJJIJIL.setImageResource(2130975409);
        }
        this.LLJJJ.setText(0Sko.LIZIZ(c152470hFY.LIZLLL, c152470hFY.LIZJ));
        TextView textView = this.LLJJJIL;
        String str = c152470hFY.LJIIJ;
        if (str == null) {
            str = c152470hFY.LIZJ;
        }
        textView.setText(str);
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLIL = 0L;
        00fM.LLJJ(this.LLJJJJ, 0);
        this.LLJJJJJIL.setEnabled(true);
        this.LLJJL = true;
        03A0 r2 = this.LLJJJJJIL;
        Map<Integer, Integer> map = c152470hFY.LJIIIZ;
        r2.setChecked((map == null || (num = map.get(8)) == null || num.intValue() != 1) ? false : true);
        this.LLJJL = false;
    }

    public final void VH(AdminUserBean adminUserBean, Exception exc) {
    }

    public final void WW(long j, boolean z) {
    }

    public final void g6(boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_moderator_setting_click");
        c28860H0zLIZ.LJJI(this.LL);
        c28860H0zLIZ.LJJIIZ("multi_guest_panel", "event_page");
        c28860H0zLIZ.LJJIIZ(C152200hF7.LIZIZ(8), "setting_name");
        c28860H0zLIZ.LJJIIZ(this.LLJL == 1 ? "on" : "off", "to_status");
        c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "is_success");
        c28860H0zLIZ.LIZ();
    }

    public final void n7(int i) {
        C152470hFY c152470hFY;
        if (i == 8 && (c152470hFY = this.LLJJJJLIIL) != null && c152470hFY.LIZ == this.LLJLIL) {
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJLIL = 0L;
            this.LLJJJJJIL.setEnabled(true);
            C152470hFY c152470hFY2 = this.LLJJJJLIIL;
            if (c152470hFY2 != null) {
                Map<Integer, Integer> mapLJII = c152470hFY2.LJIIIZ;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
                linkedHashMap.put(8, Integer.valueOf(this.LLJL));
                c152470hFY2.LJIIIZ = linkedHashMap;
            }
            g6(true);
        }
    }
}
