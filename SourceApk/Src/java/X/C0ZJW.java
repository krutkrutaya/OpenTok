package X;

import android.content.Context;
import com.ss.android.ugc.aweme.legoImp.task.SplitCompatInstall;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.legoImp.task.SplitCompatInstall$run$1", f = "SplitCompatInstall.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.0ZJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJW(Context context, 03z4<? super C0ZJW> r3) {
        super(2, r3);
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZJW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SplitCompatInstall@3407.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C110430Zz1 c110430Zz1 = new C110430Zz1(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c110430Zz1) == objLJFF) {
                02xm.LIZIZ("SplitCompatInstall@3407.run$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SplitCompatInstall splitCompatInstall = SplitCompatInstall.LL;
        Context context = this.LLJJIJI;
        splitCompatInstall.getClass();
        SplitCompatInstall.LIZ(context);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SplitCompatInstall@3407.run$1");
        return unit;
    }
}
