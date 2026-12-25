package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.AdminSettingService$initMusicGifts$1", f = "AdminSettingService.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0ZAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ 0388 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZAW(DataChannel dataChannel, 0388 r3, 03z4<? super C0ZAW> r4) {
        super(2, r4);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZAW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        0388 r0;
        02xm.LIZ("AdminSettingService@d467.initMusicGifts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            DataChannel dataChannel = this.LLJJIJI;
            this.LL = 1;
            obj = iRoomFunctionServiceLIZJ.fP1(dataChannel, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AdminSettingService@d467.initMusicGifts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Boolean bool2 = (Boolean) 0HDk.ta.LIZ();
            zBooleanValue = bool2 != null ? bool2.booleanValue() : true;
        }
        0388 r02 = this.LLJJIJIIJIL;
        if (r02 == null || r02.isChecked() != zBooleanValue) {
            0388 r03 = this.LLJJIJIIJIL;
            if (0H7a.LJJJJI(r03 != null ? Boolean.valueOf(r03.isEnabled()) : null) && (r0 = this.LLJJIJIIJIL) != null) {
                r0.setChecked(zBooleanValue);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdminSettingService@d467.initMusicGifts$1");
        return unit;
    }
}
