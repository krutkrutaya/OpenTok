package X;

import android.app.Activity;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123680mqR implements 12Py {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;
    public final /* synthetic */ ILocationBaseServiceForMT LIZIZ;
    public final /* synthetic */ Activity LIZJ;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LIZLLL;
    public final /* synthetic */ Function2<Integer, String, Unit> LJ;

    public C123680mqR(Function1 function1, ILocationBaseServiceForMT iLocationBaseServiceForMT, 02LM r3, Function2 function2, Function2 function22) {
        this.LIZ = function1;
        this.LIZIZ = iLocationBaseServiceForMT;
        this.LIZJ = r3;
        this.LIZLLL = function2;
        this.LJ = function22;
    }

    public final void LIZ() {
        boolean zLIZJ = this.LIZIZ.LIZJ(this.LIZJ);
        boolean zLJJIJIIJI = this.LIZIZ.LJJIJIIJI();
        Function2<Boolean, Boolean, Unit> function2 = this.LIZLLL;
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(zLIZJ), Boolean.valueOf(zLJJIJIIJI));
        }
    }

    public final void LIZJ(int i, String str) {
        Function2<Integer, String, Unit> function2 = this.LJ;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(i), str);
        }
    }

    public final void LJ(int i) {
        Function1<Integer, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }
}
