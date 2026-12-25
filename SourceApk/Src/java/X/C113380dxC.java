package X;

import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.topguide.CreatorCareModePopView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.topguide.CreatorCareModePopView$show$1", f = "CreatorCareModePopView.kt", l = {113, 114}, m = "invokeSuspend")
/* renamed from: X.0dxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113380dxC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ CreatorCareModePopView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113380dxC(int i, CreatorCareModePopView creatorCareModePopView, 03z4<? super C113380dxC> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = creatorCareModePopView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113380dxC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorCareModePopView@9ba6.show$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CreatorCareModePopView@9ba6.show$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CreatorCareModePopView@9ba6.show$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C113390dxD c113390dxD = new C113390dxD(this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c113390dxD) == objLJFF) {
            02xm.LIZIZ("CreatorCareModePopView@9ba6.show$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreatorCareModePopView@9ba6.show$1");
        return unit2;
    }
}
