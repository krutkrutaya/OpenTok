package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.TakoViewLargeImageDialogFragment$onCreate$2$2$1$1$2", f = "TakoViewLargeImageDialogFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105650ZrJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105650ZrJ(05Kr r2, Context context, View view, 03z4<? super C105650ZrJ> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C105650ZrJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoViewLargeImageDialogFragment@3345.onCreate$2$2$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        10d6.LIZJ(this.LLJJIJIIJIL, this.LLJJIJI.getResources().getString(this.LL.element ? 2131822777 : 2131822776), 07Hl.LJ(this.LL.element ? 2130775160 : 2130773778), 07Hl.LJ(2131100603), false, 16);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoViewLargeImageDialogFragment@3345.onCreate$2$2$1$1$2");
        return unit;
    }
}
