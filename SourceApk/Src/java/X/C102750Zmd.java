package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.utils.LifecycleExtensionsKt$observeOnMainThread$3", f = "LifecycleExtensions.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102750Zmd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveData<T> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Observer<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102750Zmd(LiveData<T> liveData, LifecycleOwner lifecycleOwner, Observer<T> observer, 03z4<? super C102750Zmd> r5) {
        super(2, r5);
        this.LL = liveData;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = observer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C102750Zmd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LifecycleExtensionsKt@38c0.observeOnMainThread$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.observe(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LifecycleExtensionsKt@38c0.observeOnMainThread$3");
        return unit;
    }
}
