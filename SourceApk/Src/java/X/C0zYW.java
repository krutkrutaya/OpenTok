package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet$onViewCreated$1$1", f = "LiveTrafficFromPostsSettingSheet.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0ZYW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYW extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ LiveTrafficFromPostsSettingSheet LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZYW(LiveTrafficFromPostsSettingSheet liveTrafficFromPostsSettingSheet, 03z4<? super C0ZYW> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = liveTrafficFromPostsSettingSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZYW c0zyw = new C0ZYW(this.LLJJIJIIJIL, r4);
        c0zyw.LLJJIJI = ((Boolean) obj).booleanValue();
        return c0zyw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("LiveTrafficFromPostsSettingSheet@56e.onViewCreated$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean z = this.LLJJIJI;
            LiveTrafficFromPostsSettingSheet liveTrafficFromPostsSettingSheet = this.LLJJIJIIJIL;
            int iLIZIZ = C0ZYY.LIZIZ(z);
            this.LL = 1;
            if (LiveTrafficFromPostsSettingSheet.HZ(liveTrafficFromPostsSettingSheet, iLIZIZ, 0, this, 2) == objLJFF) {
                02xm.LIZIZ("LiveTrafficFromPostsSettingSheet@56e.onViewCreated$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveTrafficFromPostsSettingSheet@56e.onViewCreated$1$1");
        return unit;
    }
}
