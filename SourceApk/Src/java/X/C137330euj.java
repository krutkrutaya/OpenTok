package X;

import com.ss.android.ugc.profile.platform.base.data.EventParams;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.menu.view.SearchableMenuCell$SearchableMenuCellViewHolder$handleEventParams$1", f = "SearchableMenuCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0euj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137330euj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<EventParams> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C145560fJc LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137330euj(List<EventParams> list, int i, String str, C145560fJc c145560fJc, 03z4<? super C137330euj> r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c145560fJc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C137330euj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchableMenuCell$SearchableMenuCellViewHolder@201a.handleEventParams$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CopyOnWriteArraySet<String> copyOnWriteArraySet = C137460euw.LIZ;
        List<EventParams> list = this.LL;
        int i = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        C137460euw.LJFF(list, false, false, i, "", "", false, false, true, str, String.valueOf(this.LLJJIJIL.LJ), String.valueOf(this.LLJJIJIL.LJFF));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchableMenuCell$SearchableMenuCellViewHolder@201a.handleEventParams$1");
        return unit;
    }
}
