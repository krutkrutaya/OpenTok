package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.base.util.InboxSkylightStoryDataCenter$trackLayeredFallbackLegacy$1", f = "SkylightStoryDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JUS(boolean z, 03z4<? super C0JUS> r3) {
        super(2, r3);
        this.LL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0JUS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSkylightStoryDataCenter@fba4.trackLayeredFallbackLegacy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("has_legacy", String.valueOf(this.LL));
        pairArr[1] = new Pair("paged_read", String.valueOf(07TP.LIZIZ().pagedReadPageCount > 0));
        047M.LJIIZILJ("inbox_skylight_layered_fallback_legacy", 02y9.LJIIJJI(pairArr));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.trackLayeredFallbackLegacy$1");
        return unit;
    }
}
