package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.dialog.components.IncentiveAnimaXPlayer_androidKt$IncentiveAnimaXPlayer$4$1$result$1", f = "IncentiveAnimaXPlayer.android.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0eMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120890eMf extends 03z8 implements Function2<033M, 03z4<? super C120960eMm>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120890eMf(Context context, String str, String str2, 03z4<? super C120890eMf> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C120890eMf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentiveAnimaXPlayer_androidKt@bbd8.IncentiveAnimaXPlayer$4$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r5 = 03M1.LIZJ;
            C120950eMl c120950eMl = new C120950eMl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r5, c120950eMl);
            if (obj == objLJFF) {
                02xm.LIZIZ("IncentiveAnimaXPlayer_androidKt@bbd8.IncentiveAnimaXPlayer$4$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IncentiveAnimaXPlayer_androidKt@bbd8.IncentiveAnimaXPlayer$4$1$result$1");
        return obj;
    }
}
