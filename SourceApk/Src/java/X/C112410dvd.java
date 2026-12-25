package X;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$scheduleDraftPathPlanPreload$1$1", f = "DraftBoxFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112410dvd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C112410dvd(03z4<? super C112410dvd> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C112410dvd(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C112410dvd((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftBoxFragment@80e.scheduleDraftPathPlanPreload$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C115670e2d.LIZ() && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            1ZCv.LIZJ.LIZIZ();
            1ZCv.LIZIZ.LIZIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftBoxFragment@80e.scheduleDraftPathPlanPreload$1$1");
        return unit;
    }
}
