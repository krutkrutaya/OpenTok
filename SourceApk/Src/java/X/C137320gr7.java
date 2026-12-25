package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet$onViewCreated$1", f = "LiveHostSettingFragmentSheet.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0gr7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137320gr7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveHostSettingFragmentSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137320gr7(LiveHostSettingFragmentSheet liveHostSettingFragmentSheet, 03z4<? super C137320gr7> r3) {
        super(2, r3);
        this.LLJJIJI = liveHostSettingFragmentSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C137320gr7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveHostSettingFragmentSheet@6777.onViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C137340gr9 c137340gr9 = new C137340gr9(this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c137340gr9, this) == objLJFF) {
                02xm.LIZIZ("LiveHostSettingFragmentSheet@6777.onViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveHostSettingFragmentSheet@6777.onViewCreated$1");
        return unit;
    }
}
