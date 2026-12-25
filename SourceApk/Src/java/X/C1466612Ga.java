package X;

import Y.ARunnableS17S0201000_28_I1;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.nearby.container.NearbyContentAssem;
import com.ss.android.ugc.nearby.settings.NearbyCoverVideoSlidePreloadConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.container.NearbyContentAssem$scheduleScrollVideoPreload$1", f = "NearbyContentAssem.kt", l = {218}, m = "invokeSuspend")
/* renamed from: X.12Ga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1466612Ga extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NearbyCoverVideoSlidePreloadConfig LLJJIJI;
    public final /* synthetic */ NearbyContentAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1466612Ga(NearbyCoverVideoSlidePreloadConfig nearbyCoverVideoSlidePreloadConfig, NearbyContentAssem nearbyContentAssem, 03z4<? super C1466612Ga> r4) {
        super(2, r4);
        this.LLJJIJI = nearbyCoverVideoSlidePreloadConfig;
        this.LLJJIJIIJIL = nearbyContentAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1466612Ga(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        02xm.LIZ("NearbyContentAssem@bf9f.scheduleScrollVideoPreload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        int iIntValue2 = 0;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            int i2 = ((NearbyCoverVideoSlidePreloadConfig.Config) NearbyCoverVideoSlidePreloadConfig.LIZJ.getValue()).delayTimeMs;
            if (i2 < 0) {
                i2 = 0;
            }
            long j = i2;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("NearbyContentAssem@bf9f.scheduleScrollVideoPreload$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03FD listItems = this.LLJJIJIIJIL.Ts().getListItems();
        if (listItems == null) {
            listItems = 03FD.INSTANCE;
        }
        List listLLIIL = 03SI.LLIIL(listItems);
        StaggeredGridLayoutManager staggeredGridLayoutManager = this.LLJJIJIIJIL.LLJJJIL;
        if (staggeredGridLayoutManager != null) {
            int[] iArrLJIILL = staggeredGridLayoutManager.LJIILL((int[]) null);
            ArrayList arrayList = new ArrayList();
            for (int i3 : iArrLJIILL) {
                if (i3 >= 0) {
                    arrayList.add(Integer.valueOf(i3));
                }
            }
            Integer num = (Integer) 03SI.LJLI(arrayList);
            if (num != null) {
                iIntValue2 = num.intValue();
            } else {
                Integer numLJJLIIIIJ = 03BU.LJJLIIIIJ(staggeredGridLayoutManager.LJIJ((int[]) null));
                if (numLJJLIIIIJ != null && (iIntValue = numLJJLIIIIJ.intValue()) >= 0) {
                    iIntValue2 = iIntValue;
                }
            }
        }
        02yS.LIZLLL().execute(new ARunnableS17S0201000_28_I1(iIntValue2, listLLIIL, this.LLJJIJI, 9));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyContentAssem@bf9f.scheduleScrollVideoPreload$1");
        return unit;
    }
}
