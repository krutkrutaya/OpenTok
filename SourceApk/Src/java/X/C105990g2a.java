package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.FirmlyScriptCache$cleanupInvalidEntries$2", f = "FirmlyScriptCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105990g2a extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ 0qqx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105990g2a(0qqx r2, 03z4<? super C105990g2a> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105990g2a(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("FirmlyScriptCache@da81.cleanupInvalidEntries$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0qqx r5 = this.LL;
        synchronized (r5.LJI) {
            03S5.LJJIII(r5.LJII.entrySet(), new AwS540S0100000_19_I1(r5, 744), true);
            03S5.LJJIII(r5.LJIIIZ.entrySet(), new AwS540S0100000_19_I1(r5, 745), true);
            boolValueOf = Boolean.valueOf(03S5.LJJIII(((LinkedHashMap) r5.LJIIIIZZ).entrySet(), AFwS194S0000000_19_I1.get$arr$(136), true));
        }
        02xm.LIZIZ("FirmlyScriptCache@da81.cleanupInvalidEntries$2");
        return boolValueOf;
    }
}
