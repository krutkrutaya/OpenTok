package X;

import android.os.SystemClock;
import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2;
import com.google.gson.k;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2$2$1$1$1", f = "CaptionViewModelV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0snQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143040snQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CaptionViewModelV2 LL;
    public final /* synthetic */ k LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143040snQ(CaptionViewModelV2 captionViewModelV2, k kVar, 03z4<? super C143040snQ> r4) {
        super(2, r4);
        this.LL = captionViewModelV2;
        this.LLJJIJI = kVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C143040snQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CaptionViewModelV2@24b6.<init>$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1HTx r2 = this.LL.LLJJIJIL;
        long jLJIIZILJ = this.LLJJIJI.LJIIZILJ();
        C143050snR c143050snRLJIIIIZZ = r2.LJIIIIZZ();
        c143050snRLJIIIIZZ.LIZIZ = jLJIIZILJ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        c143050snRLJIIIIZZ.LIZLLL = jElapsedRealtime;
        if (c143050snRLJIIIIZZ.LIZ == 0 || c143050snRLJIIIIZZ.LIZJ == 0) {
            c143050snRLJIIIIZZ.LIZ = c143050snRLJIIIIZZ.LIZIZ;
            c143050snRLJIIIIZZ.LIZJ = jElapsedRealtime;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) c143050snRLJIIIIZZ.LJ).iterator();
        while (it.hasNext()) {
            0OBh r5 = (0OBh) it.next();
            long j = c143050snRLJIIIIZZ.LIZIZ;
            if (r5.LIZLLL == 0) {
                r5.LIZLLL = j;
            }
            if (j - r5.LIZLLL > r5.LIZJ) {
                r5.LIZ();
                if (r5 instanceof C143070snT) {
                    arrayList.add(r5);
                }
            }
        }
        ((ArrayList) c143050snRLJIIIIZZ.LJ).removeAll(arrayList);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionViewModelV2@24b6.<init>$2$1$1$1");
        return unit;
    }
}
