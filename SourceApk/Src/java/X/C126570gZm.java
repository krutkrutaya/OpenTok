package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.ui.anim.AdjustableFooterUtilKt$delayScrollToPositionWhenHeightReady$1", f = "AdjustableFooterUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126570gZm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Integer> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C126570gZm(RecyclerView recyclerView, LifecycleOwner lifecycleOwner, long j, Function1<? super Integer, Unit> function1, Function0<Integer> function0, int i, long j2, 03z4<? super C126570gZm> r11) {
        super(2, r11);
        this.LL = recyclerView;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
        this.LLJJJIL = i;
        this.LLJJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C126570gZm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdjustableFooterUtilKt@6ea4.delayScrollToPositionWhenHeightReady$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final RecyclerView recyclerView = this.LL;
        final LifecycleOwner lifecycleOwner = this.LLJJIJI;
        final long j = this.LLJJIJIIJIL;
        final Function1<Integer, Unit> function1 = this.LLJJIJIL;
        final Function0<Integer> function0 = this.LLJJJ;
        final int i = this.LLJJJIL;
        final long j2 = this.LLJJJJ;
        recyclerView.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0gZl
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                view.removeOnLayoutChangeListener(this);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C126550gZk(j, function1, function0, i, recyclerView, j2, null), 3);
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdjustableFooterUtilKt@6ea4.delayScrollToPositionWhenHeightReady$1");
        return unit;
    }
}
