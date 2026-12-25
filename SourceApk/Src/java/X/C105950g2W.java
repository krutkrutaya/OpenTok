package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.BwttJsService$prefetch$2$1$1", f = "BwttJsService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g2W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105950g2W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C106010g2c LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105950g2W(C106010g2c c106010g2c, String str, 03LW r4, 03z4<? super C105950g2W> r5) {
        super(2, r5);
        this.LL = c106010g2c;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C105950g2W(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttJsService@ee66.prefetch$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((LinkedHashMap) this.LL.LIZJ).get(this.LLJJIJI) == this.LLJJIJIIJIL) {
            this.LL.LIZJ.remove(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BwttJsService@ee66.prefetch$2$1$1");
        return unit;
    }
}
