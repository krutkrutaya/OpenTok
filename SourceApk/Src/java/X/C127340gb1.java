package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.c;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerView$initRecommendCategoryListView$1$bindHeaderViewHolder$1$1", f = "InfoStickerView.kt", l = {1338}, m = "invokeSuspend")
/* renamed from: X.0gb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C127340gb1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127340gb1(RecyclerView.ViewHolder viewHolder, 03z4<? super C127340gb1> r3) {
        super(2, r3);
        this.LLJJIJI = viewHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C127340gb1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLIZIZ;
        02xm.LIZ("InfoStickerView@d31b.initRecommendCategoryListView$1$bindHeaderViewHolder$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c cVar = c.LJII;
            int size = (cVar == null || (listLIZIZ = cVar.LIZIZ()) == null) ? 0 : listLIZIZ.size();
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C127330gb0 c127330gb0 = new C127330gb0(this.LLJJIJI, size, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c127330gb0) == objLJFF) {
                02xm.LIZIZ("InfoStickerView@d31b.initRecommendCategoryListView$1$bindHeaderViewHolder$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InfoStickerView@d31b.initRecommendCategoryListView$1$bindHeaderViewHolder$1$1");
        return unit;
    }
}
