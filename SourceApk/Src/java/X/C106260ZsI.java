package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.net.WeakNetOptUtilsKt$delayReturnWhenError$1$1", f = "WeakNetOptUtils.kt", l = {47, 50}, m = "invokeSuspend")
/* renamed from: X.0ZsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106260ZsI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03KJ<03LW> LLJJIJIIJIL;
    public final /* synthetic */ Function1<T, Boolean> LLJJIJIL;
    public final /* synthetic */ LiveData<T> LLJJJ;
    public final /* synthetic */ MediatorLiveData<T> LLJJJIL;
    public final /* synthetic */ T LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C106260ZsI(long j, 03KJ<03LW> r4, Function1<? super T, Boolean> function1, LiveData<T> liveData, MediatorLiveData<T> mediatorLiveData, T t, 03z4<? super C106260ZsI> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function1;
        this.LLJJJ = liveData;
        this.LLJJJIL = mediatorLiveData;
        this.LLJJJJ = t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C106260ZsI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            System.currentTimeMillis();
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.element = null;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        System.currentTimeMillis();
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C106250ZsH c106250ZsH = new C106250ZsH(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r02, c106250ZsH) == objLJFF) {
            02xm.LIZIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$1$1");
            return objLJFF;
        }
        this.LLJJIJIIJIL.element = null;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WeakNetOptUtilsKt@9a83.delayReturnWhenError$1$1");
        return unit2;
    }
}
