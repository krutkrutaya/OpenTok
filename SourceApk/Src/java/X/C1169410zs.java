package X;

import Y.AfS137S0100000_28_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.10zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1169410zs {
    public static final /* synthetic */ int LJI = 0;
    public final Function2<Long, Boolean, Unit> LIZ;
    public final boolean LIZIZ;
    public final 0DyJ LIZJ;
    public long LIZLLL;
    public long LJ;
    public PoiCommonMobParams LJFF;

    public C1169410zs(Lifecycle lifecycle, AwS580S0100000_28_I1 awS580S0100000_28_I1, boolean z, 0DyJ r7) {
        this.LIZ = awS580S0100000_28_I1;
        this.LIZIZ = z;
        this.LIZJ = r7;
        03C4.LIZJ().LJFF().LJZL(lifecycle, new AfS137S0100000_28_I1(this, 18));
    }

    public final void LIZ(boolean z) {
        Long lValueOf = Long.valueOf(this.LIZLLL);
        if (0Adm.LIZIZ(Long.valueOf(lValueOf.longValue()))) {
            lValueOf.longValue();
            if (this.LIZIZ) {
                Function2<Long, Boolean, Unit> function2 = this.LIZ;
                if (function2 != null) {
                    function2.invoke(Long.valueOf(this.LIZLLL), Boolean.valueOf(z));
                    return;
                }
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            AnonymousClass1125.LIZIZ(this.LJFF, linkedHashMap);
            linkedHashMap.put("duration", String.valueOf(this.LIZLLL));
            linkedHashMap.put("stay_time_source", z ? "page_enter_background" : "page_leave");
            0CRS.LIZIZ("ttls_poi_page_stay_time", linkedHashMap, this.LIZJ);
        }
    }

    public final void LIZIZ(Bundle bundle) {
        Long lValueOf;
        Unit unit = null;
        if (bundle != null) {
            try {
                lValueOf = Long.valueOf(bundle.getLong("play_time_in_current_page"));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return;
            }
        } else {
            lValueOf = null;
        }
        if (0Adm.LIZIZ(lValueOf) && lValueOf != null) {
            this.LIZLLL = lValueOf.longValue();
            unit = Unit.LIZ;
        }
        030D.constructor-impl(unit);
    }

    public final void LIZJ(Context context, Fragment fragment, boolean z) {
        02LM r0;
        boolean zIsFinishing;
        if (z) {
            LIZ(false);
            return;
        }
        if (fragment == null) {
            if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || !r0.isFinishing()) {
                return;
            }
            LIZ(false);
            return;
        }
        05Xy r2 = 09R7.LIZIZ(fragment);
        if (r2 != null) {
            if (r2 instanceof 05Xy) {
                zIsFinishing = r2.LIZLLL.isFinishing();
            } else {
                if (r2 instanceof 04d6) {
                    04d6 r22 = (04d6) r2;
                    02LM activity = r22.LIZLLL.getActivity();
                    if ((activity == null || !activity.isFinishing()) && !r22.LIZLLL.qV()) {
                        Fragment fragment2 = r22.LIZLLL;
                        if (!(fragment2 instanceof 04J8)) {
                            fragment2 = null;
                        }
                        if (!C1170010zy.LIZ.contains(String.valueOf(fragment2 != null ? fragment2.hashCode() : 0))) {
                            return;
                        }
                    }
                    LIZ(false);
                }
                if (!(r2 instanceof 05bb)) {
                    throw new 09uT();
                }
                zIsFinishing = ((05bb) r2).LIZLLL.mViewDestroyed;
            }
            if (!zIsFinishing) {
                return;
            }
            LIZ(false);
        }
    }

    public final void LIZLLL() {
        Long lValueOf = Long.valueOf(this.LJ);
        if (0Adm.LIZIZ(Long.valueOf(lValueOf.longValue()))) {
            lValueOf.longValue();
            this.LIZLLL += System.currentTimeMillis() - this.LJ;
        }
    }

    public final void LJ() {
        this.LJ = System.currentTimeMillis();
    }
}
