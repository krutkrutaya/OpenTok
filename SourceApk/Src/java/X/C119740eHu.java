package X;

import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel$getUserFlag$1$1", f = "ShareMoreViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119740eHu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ShareMoreViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119740eHu(ShareMoreViewModel shareMoreViewModel, String str, 03z4<? super C119740eHu> r4) {
        super(2, r4);
        this.LL = shareMoreViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119740eHu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareMoreViewModel@e3f8.getUserFlag$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJLLIL.setValue(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareMoreViewModel@e3f8.getUserFlag$1$1");
        return unit;
    }
}
