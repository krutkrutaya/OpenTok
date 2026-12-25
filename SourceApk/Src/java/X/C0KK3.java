package X;

import android.content.Context;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.standard.ui.ProfileStandardResourceHelperKt$byProfileStandardAttr$1", f = "ProfileStandardResourceHelper.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.0KK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KK3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ TuxIconView LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KK3(Context context, String str, String str2, String str3, String str4, Integer num, Integer num2, TuxIconView tuxIconView, Function0<Unit> function0, 03z4<? super C0KK3> r11) {
        super(2, r11);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = num;
        this.LLJJJJJIL = num2;
        this.LLJJJJLIIL = tuxIconView;
        this.LLJJL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C0KK3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileStandardResourceHelperKt@e35e.byProfileStandardAttr$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Map<Integer, Integer> map = C0KK2.LIZ;
            C0G77 c0g77LIZJ = C0KK2.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C0KSG c0ksg = new C0KSG(c0g77LIZJ, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c0ksg) == objLJFF) {
                02xm.LIZIZ("ProfileStandardResourceHelperKt@e35e.byProfileStandardAttr$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileStandardResourceHelperKt@e35e.byProfileStandardAttr$1");
        return unit;
    }
}
