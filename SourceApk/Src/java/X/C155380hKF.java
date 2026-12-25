package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet$requestLocationPermission$1$grant$1", f = "LiveLocationScopeSettingSheet.kt", l = {283}, m = "invokeSuspend")
/* renamed from: X.0hKF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155380hKF extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ LiveLocationScopeSettingSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155380hKF(LiveLocationScopeSettingSheet liveLocationScopeSettingSheet, 03z4<? super C155380hKF> r3) {
        super(2, r3);
        this.LLJJIJI = liveLocationScopeSettingSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155380hKF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveLocationScopeSettingSheet@e317.requestLocationPermission$1$grant$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            LiveLocationScopeSettingSheet liveLocationScopeSettingSheet = this.LLJJIJI;
            liveLocationScopeSettingSheet.getClass();
            LiveLocationScopeSettingSheet liveLocationScopeSettingSheet2 = this.LLJJIJI;
            String str = liveLocationScopeSettingSheet2.LLLLLLL;
            String str2 = liveLocationScopeSettingSheet2.LLLLLLLLL;
            this.LL = 1;
            obj = iRoomFunctionServiceLIZJ.ev1(liveLocationScopeSettingSheet, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.requestLocationPermission$1$grant$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.requestLocationPermission$1$grant$1");
        return obj;
    }
}
