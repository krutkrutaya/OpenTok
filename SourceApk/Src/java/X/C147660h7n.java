package X;

import android.widget.CompoundButton;
import com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet$switchComment$1", f = "LiveCommentSettingFragmentSheet.kt", l = {470}, m = "invokeSuspend")
/* renamed from: X.0h7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147660h7n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveCommentSettingFragmentSheet LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ CompoundButton.OnCheckedChangeListener LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147660h7n(LiveCommentSettingFragmentSheet liveCommentSettingFragmentSheet, boolean z, CompoundButton.OnCheckedChangeListener onCheckedChangeListener, 03z4<? super C147660h7n> r5) {
        super(2, r5);
        this.LLJJIJI = liveCommentSettingFragmentSheet;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = onCheckedChangeListener;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C147660h7n(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveCommentSettingFragmentSheet@941e.switchComment$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150670hCe c150670hCeIZ = this.LLJJIJI.IZ();
            boolean z = this.LLJJIJIIJIL;
            Function1<? super Boolean, Unit> function1 = this.LLJJIJI.LLLLLZ;
            CompoundButton.OnCheckedChangeListener onCheckedChangeListener = this.LLJJIJIL;
            this.LL = 1;
            if (c150670hCeIZ.LJI(z, function1, onCheckedChangeListener, this) == objLJFF) {
                02xm.LIZIZ("LiveCommentSettingFragmentSheet@941e.switchComment$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveCommentSettingFragmentSheet@941e.switchComment$1");
        return unit;
    }
}
