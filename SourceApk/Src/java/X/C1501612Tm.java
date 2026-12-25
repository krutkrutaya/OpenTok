package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.autoplay.viewmodel.SearchPlayerBackgroundReleaseManager$countdownForRelease$1$1", f = "SearchPlayerBackgroundReleaseManager.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.12Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1501612Tm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C1501612Tm(03z4<? super C1501612Tm> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1501612Tm(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1501612Tm((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchPlayerBackgroundReleaseManager@fee2.countdownForRelease$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(10000L, this) == objLJFF) {
                02xm.LIZIZ("SearchPlayerBackgroundReleaseManager@fee2.countdownForRelease$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (03Dk.LJIIJJI) {
            0GSQ r0 = 0GST.LIZ;
            r0.getClass();
            try {
                Iterator it2 = ((HashMap) r0.LIZ).values().iterator();
                while (it2.hasNext()) {
                    Iterator it3 = ((List) it2.next()).iterator();
                    while (it3.hasNext()) {
                        03Pk r1 = ((0RMz) it3.next()).LJIILIIL;
                        if (r1 != null && !r1.isPlaying()) {
                            r1.release();
                        }
                    }
                }
            } catch (Exception unused) {
            }
        } else {
            0GSW.LIZIZ = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPlayerBackgroundReleaseManager@fee2.countdownForRelease$1$1");
        return unit;
    }
}
