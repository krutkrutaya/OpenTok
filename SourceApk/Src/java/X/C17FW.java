package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment$observeSession$2", f = "AiCoachSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17FW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17FW extends 03z8 implements Function2<0pfC, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AiCoachSheetFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17FW(AiCoachSheetFragment aiCoachSheetFragment, 03z4<? super C17FW> r3) {
        super(2, r3);
        this.LLJJIJI = aiCoachSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C17FW c17fw = new C17FW(this.LLJJIJI, r4);
        c17fw.LL = obj;
        return c17fw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        02xm.LIZ("AiCoachSheetFragment@f9f8.observeSession$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0pfC r8 = (0pfC) this.LL;
        this.LLJJIJI.QZ(((C2087517Fv) this.LLJJIJI.FZ().Ma3()).LJI, r8);
        AiCoachSheetFragment aiCoachSheetFragment = this.LLJJIJI;
        Object obj2 = null;
        if (r8 == null) {
            040a r0 = aiCoachSheetFragment.LLLLZIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            aiCoachSheetFragment.LLLLZIL = null;
            aiCoachSheetFragment.NZ(0L);
        } else {
            aiCoachSheetFragment.getClass();
            long j = r8.LIZJ;
            040a r02 = aiCoachSheetFragment.LLLLZIL;
            if (r02 == null || !r02.isActive() || aiCoachSheetFragment.LLLZLL != j) {
                040a r03 = aiCoachSheetFragment.LLLLZIL;
                if (r03 != null) {
                    r03.LIZ((CancellationException) null);
                }
                aiCoachSheetFragment.LLLLZIL = null;
                aiCoachSheetFragment.LLLZLL = j;
                aiCoachSheetFragment.LLLLZIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(aiCoachSheetFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0e1D(j, aiCoachSheetFragment, (03z4) null), 3);
            }
        }
        AiCoachSheetFragment aiCoachSheetFragment2 = this.LLJJIJI;
        C2086917Fp c2086917Fp = aiCoachSheetFragment2.LLLLLZL;
        if (c2086917Fp != null) {
            c2086917Fp.LLJJJ = r8 != null ? r8.LIZIZ : null;
        }
        if (r8 != null) {
            Iterator<C15kR> it2 = aiCoachSheetFragment2.LLLLZI.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next().LIZ, r8.LIZIZ)) {
                    break;
                }
                i++;
            }
            i = -1;
        } else {
            i = -1;
        }
        C15kO c15kO = this.LLJJIJI.LLLLZ;
        if (c15kO != null && (i2 = c15kO.LLJJIJIL) != i) {
            c15kO.LLJJIJIL = i;
            if (i2 >= 0) {
                c15kO.notifyItemChanged(i2, "selection");
            }
            if (i >= 0) {
                c15kO.notifyItemChanged(i, "selection");
            }
        }
        AiCoachSheetFragment aiCoachSheetFragment3 = this.LLJJIJI;
        aiCoachSheetFragment3.JZ(((C2087517Fv) aiCoachSheetFragment3.FZ().Ma3()).LJIIL);
        if (r8 != null) {
            this.LLJJIJI.LLLLIIIILLL.LIZ();
            AiCoachSheetFragment aiCoachSheetFragment4 = this.LLJJIJI;
            C2086917Fp c2086917Fp2 = aiCoachSheetFragment4.LLLLLZL;
            if (c2086917Fp2 != null) {
                ViewPager2 viewPager2 = aiCoachSheetFragment4.LLLLIIL;
                View childAt = viewPager2 != null ? viewPager2.getChildAt(0) : null;
                c2086917Fp2.LLJZIJLIL(childAt instanceof RecyclerView ? (RecyclerView) childAt : null);
            }
            Iterator<T> it3 = this.LLJJIJI.LLLLZI.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next = it3.next();
                if (Intrinsics.LJI(((C15kR) next).LIZ, r8.LIZIZ)) {
                    obj2 = next;
                    break;
                }
            }
            C15kR c15kR = (C15kR) obj2;
            if (c15kR != null) {
                this.LLJJIJI.TZ(c15kR);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiCoachSheetFragment@f9f8.observeSession$2");
        return unit;
    }
}
