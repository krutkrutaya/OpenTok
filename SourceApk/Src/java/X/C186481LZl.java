package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsAuthCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsAuthCell$onItemClick$1", f = "RecFriendsAuthCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186481LZl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RecFriendsAuthCell LL;
    public final /* synthetic */ C1LhS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186481LZl(RecFriendsAuthCell recFriendsAuthCell, C1LhS c1LhS, 03z4<? super C186481LZl> r4) {
        super(2, r4);
        this.LL = recFriendsAuthCell;
        this.LLJJIJI = c1LhS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C186481LZl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecFriendsAuthCell@b564.onItemClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02LM r4 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext());
        if (r4 != null) {
            C1LhS c1LhS = this.LLJJIJI;
            RecFriendsAuthCell recFriendsAuthCell = this.LL;
            if (c1LhS.LL == 0AM2.CONTACT) {
                ((0A1H) recFriendsAuthCell.LLJJJJJIL.getValue()).LIZ("auth_cell", "handle contact auth cell click");
                C186491LZm c186491LZm = C186491LZm.LIZ;
                C186491LZm.LIZIZ(r4, c1LhS.LLJJIJIL.LIZ, "click", 8);
            } else {
                ((0A1H) recFriendsAuthCell.LLJJJJJIL.getValue()).LIZ("auth_cell", "handle facebook auth cell click");
                C186491LZm c186491LZm2 = C186491LZm.LIZ;
                C186491LZm.LIZJ(r4, c1LhS.LLJJIJIL.LIZ, "click", 8);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecFriendsAuthCell@b564.onItemClick$1");
        return unit;
    }
}
