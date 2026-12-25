package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.shake.ShakeActivityRecorder$startObserving$2", f = "ShakeActivityRecorder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162300tdO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C162300tdO(03z4<? super C162300tdO> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C162300tdO(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C162300tdO((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShakeActivityRecorder@92b4.startObserving$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LIZIZ(C162310tdP.LJFF);
        }
        06Km.LIZJ.LIZIZ().getRelationObservable().observeForever(C162310tdP.LJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShakeActivityRecorder@92b4.startObserving$2");
        return unit;
    }
}
