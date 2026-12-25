package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.17P0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17P0 extends RecyclerView.ViewHolder {
    public final 0312 LL;
    public final 0312 LLJJIJI;
    public final 0312 LLJJIJIIJIL;

    public C17P0(View view) {
        super(view);
        this.LL = view.findViewById(2131397966);
        this.LLJJIJI = view.findViewById(2131397967);
        this.LLJJIJIIJIL = view.findViewById(2131397968);
    }

    public static final String h6(String str) {
        return w.LJIJ(str, "M", false) ? String.valueOf((int) (CastDoubleProtector.parseDouble(05pX.LJLLLL(1, str)) * 1000000)) : w.LJIJ(str, "K", false) ? String.valueOf((int) (CastDoubleProtector.parseDouble(05pX.LJLLLL(1, str)) * 1000)) : str;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [X.17P5] */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.17P5] */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.17P5] */
    public final void g6(C17PF c17pf, final boolean z, final DataChannel dataChannel, InterfaceC2110217Oo interfaceC2110217Oo) {
        Iterator<T> it2 = c17pf.LIZ.iterator();
        while (it2.hasNext()) {
            interfaceC2110217Oo.LIZ((RankListV2Response.RankInfo) it2.next());
        }
        List<RankListV2Response.RankInfo> list = c17pf.LIZ;
        this.LL.setBackground(050n.LJIIJ(2130975349));
        this.LLJJIJI.setBackground(050n.LJIIJ(2130975350));
        this.LLJJIJIIJIL.setBackground(050n.LJIIJ(2130975351));
        final boolean z2 = false;
        final boolean z3 = true;
        this.LL.setContentDescription(050n.LJIIL(2131755620, Intrinsics.LJI(((RankListV2Response.RankInfo) ListProtector.get(list, 0)).scoreDescription, "1") ? 1 : 2, new Object[]{"1", 0Sko.LIZ(((RankListV2Response.RankInfo) ListProtector.get(list, 0)).user), h6(((RankListV2Response.RankInfo) ListProtector.get(list, 0)).scoreDescription)}));
        this.LLJJIJI.setContentDescription(050n.LJIIL(2131755620, Intrinsics.LJI(((RankListV2Response.RankInfo) ListProtector.get(list, 1)).scoreDescription, "1") ? 1 : 2, new Object[]{"2", 0Sko.LIZ(((RankListV2Response.RankInfo) ListProtector.get(list, 1)).user), h6(((RankListV2Response.RankInfo) ListProtector.get(list, 1)).scoreDescription)}));
        this.LLJJIJIIJIL.setContentDescription(050n.LJIIL(2131755620, Intrinsics.LJI(((RankListV2Response.RankInfo) ListProtector.get(list, 2)).scoreDescription, "1") ? 1 : 2, new Object[]{"3", 0Sko.LIZ(((RankListV2Response.RankInfo) ListProtector.get(list, 2)).user), h6(((RankListV2Response.RankInfo) ListProtector.get(list, 2)).scoreDescription)}));
        0312 r4 = this.LL;
        final String str = c17pf.LIZIZ.LIZIZ.rankName;
        final RankListV2Response.RankInfo rankInfo = (RankListV2Response.RankInfo) ListProtector.get(list, 0);
        final C17P2 c17p2 = new C17P2(interfaceC2110217Oo);
        final boolean z4 = c17pf.LIZIZ.LJ;
        r4.LIZ((C17P5) new Object(str, dataChannel, rankInfo, z3, c17p2, z, z4) { // from class: X.17P5
            public final String LIZ;
            public final DataChannel LIZIZ;
            public final RankListV2Response.RankInfo LIZJ;
            public final boolean LIZLLL;
            public final Function1<RankListV2Response.RankInfo, Unit> LJ;
            public final boolean LJFF;
            public final boolean LJI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = str;
                this.LIZIZ = dataChannel;
                this.LIZJ = rankInfo;
                this.LIZLLL = z3;
                this.LJ = c17p2;
                this.LJFF = z;
                this.LJI = z4;
            }
        });
        0312 r11 = this.LLJJIJI;
        final String str2 = c17pf.LIZIZ.LIZIZ.rankName;
        final RankListV2Response.RankInfo rankInfo2 = (RankListV2Response.RankInfo) ListProtector.get(list, 1);
        final C17P3 c17p3 = new C17P3(interfaceC2110217Oo);
        final boolean z5 = c17pf.LIZIZ.LJ;
        r11.LIZ((C17P5) new Object(str2, dataChannel, rankInfo2, z2, c17p3, z, z5) { // from class: X.17P5
            public final String LIZ;
            public final DataChannel LIZIZ;
            public final RankListV2Response.RankInfo LIZJ;
            public final boolean LIZLLL;
            public final Function1<RankListV2Response.RankInfo, Unit> LJ;
            public final boolean LJFF;
            public final boolean LJI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = str2;
                this.LIZIZ = dataChannel;
                this.LIZJ = rankInfo2;
                this.LIZLLL = z2;
                this.LJ = c17p3;
                this.LJFF = z;
                this.LJI = z5;
            }
        });
        0312 r112 = this.LLJJIJIIJIL;
        final String str3 = c17pf.LIZIZ.LIZIZ.rankName;
        final RankListV2Response.RankInfo rankInfo3 = (RankListV2Response.RankInfo) ListProtector.get(list, 2);
        final C17P4 c17p4 = new C17P4(interfaceC2110217Oo);
        final boolean z6 = c17pf.LIZIZ.LJ;
        r112.LIZ((C17P5) new Object(str3, dataChannel, rankInfo3, z2, c17p4, z, z6) { // from class: X.17P5
            public final String LIZ;
            public final DataChannel LIZIZ;
            public final RankListV2Response.RankInfo LIZJ;
            public final boolean LIZLLL;
            public final Function1<RankListV2Response.RankInfo, Unit> LJ;
            public final boolean LJFF;
            public final boolean LJI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = str3;
                this.LIZIZ = dataChannel;
                this.LIZJ = rankInfo3;
                this.LIZLLL = z2;
                this.LJ = c17p4;
                this.LJFF = z;
                this.LJI = z6;
            }
        });
        RankListV2Response.TeamRankExtra teamRankExtra = ((RankListV2Response.RankInfo) ListProtector.get(list, 0)).teamRankExtra;
        if (teamRankExtra != null && !Intrinsics.LJI(teamRankExtra.clubName, "")) {
            this.LL.LJFF();
        }
        RankListV2Response.TeamRankExtra teamRankExtra2 = ((RankListV2Response.RankInfo) ListProtector.get(list, 1)).teamRankExtra;
        if (teamRankExtra2 != null && !Intrinsics.LJI(teamRankExtra2.clubName, "")) {
            this.LLJJIJI.LJFF();
        }
        RankListV2Response.TeamRankExtra teamRankExtra3 = ((RankListV2Response.RankInfo) ListProtector.get(list, 2)).teamRankExtra;
        if (teamRankExtra3 == null || Intrinsics.LJI(teamRankExtra3.clubName, "")) {
            return;
        }
        this.LLJJIJIIJIL.LJFF();
    }
}
