package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyPanelOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0rjh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115350rjh {
    public static C114910rhp LIZ(View view, 0TEy r11) {
        if (!LinkMicApplyPanelOptSetting.isEnabled()) {
            return null;
        }
        View viewFindViewById = view.findViewById(2131368823);
        02Ko r5 = view.findViewById(2131397916);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131397914);
        C119530rqb c119530rqb = (viewFindViewById == null || r5 == null || recyclerViewFindViewById == null) ? null : new C119530rqb(viewFindViewById, r5, recyclerViewFindViewById, view.findViewById(2131368653));
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131375482);
        TextView textView = (TextView) view.findViewById(2131397915);
        if (viewGroup != null && textView != null && r5 != null) {
            final User c116030rkx = new C116030rkx(viewGroup, textView, r5, 03BU.LJJIFFI(new View[]{view.findViewById(2131363510), view.findViewById(2131363508)}));
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            String strLIZ = 0Sko.LIZ(room != null ? room.getOwner() : null);
            if (strLIZ == null) {
                strLIZ = "";
            }
            textView.setText(050n.LJIJJ(2131859257, new Object[]{strLIZ}));
            r5.setOnScrollChangeListener(new 00Ek() { // from class: X.0rjv
                public final void LIZ(02Ko r2, int i, int i2, int i3, int i4) {
                    c116030rkx.LIZ(i2);
                }
            });
            c116030rkx.LIZ(r5.getScrollY());
            user = c116030rkx;
        }
        return new C114910rhp(r11, (TextView) view.findViewById(2131397919), c119530rqb, user);
    }
}
