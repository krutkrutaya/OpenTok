package X;

import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04fU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C108704fU extends 02zD implements Function1<String, 03cw> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108704fU(02LM r2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        02LM r5 = this.LL;
        String str2 = this.LLJJIJI;
        C228204yl c228204yl = C228204yl.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c228204yl);
                }
            }
            if (C212904wI.LIZ(c228204yl)) {
                C201504uS.LIZ(new 1BAt(c228204yl, "default", SystemClock.elapsedRealtimeNanos()));
            }
        }
        03cw c095104dI = C079604an.LIZ(str2, r5);
        if (c095104dI == null) {
            c095104dI = new C095104dI(r5, str);
        }
        C190104sc.LIZ("vprovider_vscope", new C106604f9(c095104dI));
        C228204yl c228204yl2 = C228204yl.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator<C0A32> it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    it3.next().onEventEnd(c228204yl2);
                }
            }
            if (C212904wI.LIZ(c228204yl2)) {
                C201504uS.LIZ(new 1BBA(c228204yl2, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
        return c095104dI;
    }
}
