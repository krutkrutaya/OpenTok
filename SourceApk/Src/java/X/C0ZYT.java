package X;

import android.widget.CompoundButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet$bindSwitch$1$1", f = "LiveTrafficFromPostsSettingSheet.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.0ZYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function2<Boolean, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0388 LLJJJ;
    public final /* synthetic */ 03KJ<CompoundButton.OnCheckedChangeListener> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZYT(Function2<? super Boolean, ? super 03z4<? super Unit>, ? extends Object> function2, boolean z, String str, 0388 r5, 03KJ<CompoundButton.OnCheckedChangeListener> r6, 03z4<? super C0ZYT> r7) {
        super(2, r7);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZYT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveTrafficFromPostsSettingSheet@56e.bindSwitch$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function2<Boolean, 03z4<? super Unit>, Object> function2 = this.LLJJIJI;
                Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL);
                this.LL = 1;
                if (function2.invoke(boolValueOf, this) == objLJFF) {
                    02xm.LIZIZ("LiveTrafficFromPostsSettingSheet@56e.bindSwitch$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update toggle failed, button=");
            sbLIZ.append(this.LLJJIJIL);
            06Q7.LJFF("LiveTrafficFromPostsSettingSheet", 02y4.LIZIZ(sbLIZ), e);
            00fM.E7(this.LLJJJ, (CompoundButton.OnCheckedChangeListener) null);
            this.LLJJJ.setChecked(!this.LLJJIJIIJIL);
            0388 r1 = this.LLJJJ;
            Object obj2 = this.LLJJJIL.element;
            00fM.E7(r1, obj2 != null ? (CompoundButton.OnCheckedChangeListener) obj2 : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveTrafficFromPostsSettingSheet@56e.bindSwitch$1$1");
        return unit;
    }
}
