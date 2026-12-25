package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Set;
import tikcast.api.anchor.HostInfo;

/* renamed from: X.0hG1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152760hG1 extends AbstractC151510hE0 {
    public 037n LL;
    public TextView LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public TextView LLJJJ;
    public TextView LLJJJIL;
    public final Context LLJJJJ;
    public HostInfo LLJJJJJIL;
    public final InterfaceC127240gar LLJJJJLIIL;
    public final Set<Long> LLJJL;

    public C152760hG1(View view, InterfaceC127240gar interfaceC127240gar, Set set) {
        super(0, view);
        this.LLJJJJ = view.getContext();
        this.LLJJJJLIIL = interfaceC127240gar;
        this.LLJJL = set;
        this.LL = view.findViewById(2131375530);
        this.LLJJIJI = (TextView) view.findViewById(2131366738);
        this.LLJJIJIIJIL = view.findViewById(2131366745);
        this.LLJJIJIL = view.findViewById(2131366749);
        this.LLJJJ = (TextView) view.findViewById(2131401515);
        this.LLJJJIL = (TextView) view.findViewById(2131401454);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC151510hE0
    public final <T> void Q(T t) {
        User user;
        if (t instanceof HostInfo) {
            HostInfo hostInfo = (HostInfo) t;
            this.LLJJJJJIL = hostInfo;
            User user2 = hostInfo.userInfo;
            if (user2 == null) {
                return;
            }
            if (user2.getAvatarThumb() != null) {
                1743.LJII(this.LL, this.LLJJJJJIL.userInfo.getAvatarThumb());
            } else {
                this.LL.setImageResource(2130975409);
            }
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                00fM.LJLZ(8, textView);
            }
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            TextView textView2 = this.LLJJIJI;
            if (textView2 != null) {
                00fM.LJLZ(0, textView2);
                this.LLJJIJI.setText(2131847102);
                this.LLJJIJI.setBackground(050n.LJIIJ(2130974096));
                this.LLJJIJI.setTextColor(050n.LJFF(2131231664));
                00fM.W7(this.LLJJIJI, new ACListenerS98S0100000_19_I1(this, 294));
            }
            TextView textView3 = this.LLJJJIL;
            if (textView3 != null) {
                textView3.setText(0Sko.LIZ(this.LLJJJJJIL.userInfo));
            }
            TextView textView4 = this.LLJJJ;
            if (textView4 != null) {
                textView4.setText(this.LLJJJJ.getString(2131847100, new SimpleDateFormat("M/d/yyyy", Locale.getDefault()).format(Long.valueOf(this.LLJJJJJIL.addtimesecond * 1000))));
            }
            HostInfo hostInfo2 = this.LLJJJJJIL;
            if (hostInfo2 == null || (user = hostInfo2.userInfo) == null || this.LLJJL.contains(Long.valueOf(user.getId()))) {
                return;
            }
            this.LLJJL.add(Long.valueOf(hostInfo2.userInfo.getId()));
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_host_moderate_list_show");
            c28860H0zLIZ.LJJIFFI();
            c28860H0zLIZ.LJJIIZ(Long.valueOf(hostInfo2.addtimesecond), "added_date");
            c28860H0zLIZ.LIZ();
        }
    }
}
