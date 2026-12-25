package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.118R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C118R {
    public final PoiCollectStatusViewModel LIZ;
    public final Function0<Fragment> LIZIZ;
    public final Function0<03cw> LIZJ;
    public final Function0<C114K> LIZLLL;
    public Function1<? super Boolean, Unit> LJ;
    public 040a LJFF;
    public boolean LJI;

    public C118R(PoiCollectStatusViewModel poiCollectStatusViewModel, Function0<? extends Fragment> function0, Function0<? extends 03cw> function02, Function0<C114K> function03) {
        this.LIZ = poiCollectStatusViewModel;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function03;
    }

    public final 0K7N LIZ(0K7N r5, boolean z) {
        Context context;
        Integer numLIZJ;
        int i = z ? 0dnD.LIZ() ? 2130772770 : 2130772767 : 2130772762;
        if (!0dla.LIZ() || !z) {
            r5.LIZLLL();
            r5.LIZJ = i;
            return r5;
        }
        Fragment fragment = (Fragment) this.LIZIZ.invoke();
        if (fragment == null || (context = fragment.getContext()) == null || (numLIZJ = 04Ct.LIZJ(2131100157, new 01H3(context, 2131886963))) == null) {
            r5.LIZLLL();
            r5.LIZJ = i;
            return r5;
        }
        int iIntValue = numLIZJ.intValue();
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZLLL = Integer.valueOf(iIntValue);
        r5.LIZLLL();
        r5.LJ = r1;
        return r5;
    }

    public final boolean LIZIZ() {
        Boolean boolLIZIZ;
        C114K c114k = (C114K) this.LIZLLL.invoke();
        String str = c114k.LIZ;
        if (str != null && (boolLIZIZ = C1394911v9.LIZIZ(str)) != null) {
            return boolLIZIZ.booleanValue();
        }
        return c114k.LIZLLL;
    }

    public final void LIZJ() {
        03cw r2 = (03cw) this.LIZJ.invoke();
        Fragment fragment = (Fragment) this.LIZIZ.invoke();
        0Kds.LJJLIIIJILLIZJL(fragment != null ? PageFinder.via(fragment) : null, r2, "save");
    }

    public final void LIZLLL() {
        C114K c114k = (C114K) this.LIZLLL.invoke();
        String str = c114k.LIZ;
        if (str == null) {
            return;
        }
        Boolean boolLIZIZ = C1394911v9.LIZIZ(str);
        boolean zBooleanValue = boolLIZIZ != null ? boolLIZIZ.booleanValue() : c114k.LIZLLL;
        03cw r2 = (03cw) this.LIZJ.invoke();
        Fragment fragment = (Fragment) this.LIZIZ.invoke();
        0Kds.LJJLIIIJ(fragment != null ? PageFinder.via(fragment) : null, r2, "save");
        String str2 = c114k.LIZ;
        String str3 = c114k.LIZIZ;
        String str4 = c114k.LIZJ;
        if (str2 != null) {
            Fragment fragment2 = (Fragment) this.LIZIZ.invoke();
            this.LJI = true;
            boolean z = !zBooleanValue;
            03cw r10 = (03cw) this.LIZJ.invoke();
            Fragment fragment3 = (Fragment) this.LIZIZ.invoke();
            PageFinder pageFinderVia = fragment3 != null ? PageFinder.via(fragment3) : null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("enter_method", "top_operate_btn");
            String str5 = ((C114K) this.LIZLLL.invoke()).LIZ;
            if (str5 != null) {
                linkedHashMap.put("poi_id", str5);
            }
            if (z) {
                0Kds.LJJIII(linkedHashMap, pageFinderVia, (Integer) null, r10);
            } else {
                0Kds.LJIIIIZZ(linkedHashMap, pageFinderVia, (Integer) null, r10);
            }
            C1209211Fa.LIZIZ.LIZLLL(new C1209511Fd(str2, str3, str4, "poi_detail", zBooleanValue), Collections.singletonList(C118I.LIZIZ.LIZ(fragment2 != null ? fragment2.getContext() : null, "poi_detail", "top_operate_btn", null, null, new AwS549S0100000_28_I1(this, 926))));
        }
    }

    public final void LJ() {
        Fragment fragment = (Fragment) this.LIZIZ.invoke();
        if (fragment != null) {
            this.LJFF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new C11FR(this, null), 3);
        }
    }

    public final void LJFF() {
        040a r1 = this.LJFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJFF = null;
        this.LJ = null;
    }
}
