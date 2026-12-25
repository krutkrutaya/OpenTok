package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1392811uo extends RecyclerView.ViewHolder {
    public final boolean LL;
    public final C1392911up LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final Fragment LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final View LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final 035C LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final C120X LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final TuxTextView LLJLIL;
    public final TuxIconView LLJLILLLLZIIL;
    public final C120U LLJLL;
    public final TuxTextView LLJLLIL;
    public final TuxTextView LLJLLL;
    public final TuxIconView LLJZ;
    public C1392611um LLJZIJLIL;
    public int LLL;

    public C1392811uo(View view, boolean z, C1392911up c1392911up, Aweme aweme, Fragment fragment) {
        super(view);
        this.LL = z;
        this.LLJJIJI = c1392911up;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = fragment;
        this.LLJJJ = view.findViewById(2131378588);
        this.LLJJJIL = view.findViewById(2131378589);
        this.LLJJJJ = view.findViewById(2131399682);
        this.LLJJJJJIL = view.findViewById(2131399681);
        this.LLJJJJLIIL = view.findViewById(2131395332);
        this.LLJJL = view.findViewById(2131381123);
        this.LLJJLIIIJLLLLLLLZ = (C120X) view.findViewById(2131388942);
        this.LLJL = view.findViewById(2131381122);
        this.LLJLIL = view.findViewById(2131399684);
        this.LLJLILLLLZIIL = view.findViewById(2131378591);
        this.LLJLL = (C120U) view.findViewById(2131378592);
        this.LLJLLIL = view.findViewById(2131399685);
        this.LLJLLL = view.findViewById(2131399683);
        this.LLJZ = view.findViewById(2131378587);
    }

    public final void g6(C1392611um c1392611um, int i, int i2) {
        int i3 = i;
        C1274111bf c1274111bf = C1273911bd.LIZ;
        boolean zLIZ = 0PdK.LIZ(c1274111bf.LJ, ((RecyclerView.ViewHolder) this).itemView.getContext());
        boolean z = ((RecyclerView.ViewHolder) this).itemView.getLayoutDirection() == 1 || ((RecyclerView.ViewHolder) this).itemView.getResources().getConfiguration().getLayoutDirection() == 1;
        List<PoiLeaderboardInfo> list = c1392611um.LJIIJJI;
        if (i3 < 0) {
            i3 = 0;
        }
        int size = list.size();
        while (true) {
            if (i3 < size) {
                PoiLeaderboardInfo poiLeaderboardInfo = (PoiLeaderboardInfo) ListProtector.get(list, i3);
                if (poiLeaderboardInfo != null && C1274011be.LIZ(poiLeaderboardInfo, C1273911bd.LIZ, zLIZ, z)) {
                    break;
                } else {
                    i3++;
                }
            } else {
                i3 = -1;
                break;
            }
        }
        if (i3 < 0) {
            h6();
            if (!c1392611um.LJIILIIL.isEmpty()) {
                0bRh.LIZ(this.LLJJL, c1392611um.LJIILIIL);
                return;
            }
            if (!c1392611um.LJIIL.isEmpty()) {
                0bRh.LIZ(this.LLJJL, c1392611um.LJIIL);
                return;
            }
            TuxTextView tuxTextView = this.LLJJL;
            tuxTextView.setTag(2131381123, null);
            tuxTextView.setText("");
            06i6.LIZIZ(tuxTextView);
            return;
        }
        PoiLeaderboardInfo poiLeaderboardInfo2 = (PoiLeaderboardInfo) ListProtector.get(c1392611um.LJIIJJI, i3);
        TuxTextView tuxTextView2 = this.LLJJL;
        tuxTextView2.setTag(2131381123, null);
        tuxTextView2.setText("");
        06i6.LIZIZ(tuxTextView2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (this.LLJJIJI.LIZ.length() > 0) {
            linkedHashMap.put("enter_from", this.LLJJIJI.LIZ);
        }
        String str = this.LLJJIJI.LIZIZ;
        if (str != null && str.length() > 0) {
            linkedHashMap.put("group_id", str);
        }
        if (c1392611um.LIZ.length() > 0) {
            linkedHashMap.put("poi_id", c1392611um.LIZ);
        }
        09hP.LIZ(poiLeaderboardInfo2.collectInfo, linkedHashMap);
        C119M c119m = new C119M("locations_list_panel", "poi_multi_list_card_leaderboard", linkedHashMap);
        StringBuilder sbLIZ = 02y4.LIZ();
        String str2 = this.LLJJIJI.LIZIZ;
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(c1392611um.LIZ);
        sbLIZ.append('_');
        String str3 = poiLeaderboardInfo2.leaderboardId;
        sbLIZ.append(str3 != null ? str3 : "");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        035C r9 = this.LLJJJJLIIL;
        C1393011uq c1393011uq = new C1393011uq(this, i2, c1392611um, i3);
        03FD r0 = 03FD.INSTANCE;
        Map mapLJII = 02y9.LJII();
        if (r9 != null) {
            Iterator it2 = r0.iterator();
            while (it2.hasNext()) {
                View view = (View) it2.next();
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
            }
            00fM.LLI(0, r9);
            035C.LIZIZ(r9, poiLeaderboardInfo2, c1274111bf, false, c119m, strLIZIZ, false, 0, mapLJII, 96);
            r9.setOnLeaderboardClickListener((Function1) null);
            r9.setOnImageFailedListener(c1393011uq);
            r9.getVisibility();
        }
        if (this.LLJJJJLIIL.getVisibility() != 0) {
            g6(c1392611um, i3 + 1, i2);
        }
    }

    public final void h6() {
        this.LLJJJJLIIL.setOnLeaderboardClickListener((Function1) null);
        this.LLJJJJLIIL.setOnImageFailedListener((Function0) null);
        06i6.LIZIZ(this.LLJJJJLIIL);
    }

    public final void i6(boolean z) {
        this.LLJZ.setTintColorRes(2131100665);
        this.LLJZ.setIconRes(z ? 2130772767 : 2130772762);
        TuxIconView tuxIconView = this.LLJZ;
        tuxIconView.setContentDescription(tuxIconView.getContext().getString(z ? 2131847918 : 2131847917));
    }
}
