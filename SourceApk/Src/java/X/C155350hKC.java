package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorLocationSettingsReadResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveLocationScopeSettingSheet$fetchLocationData$1", f = "LiveLocationScopeSettingSheet.kt", l = {347, 348}, m = "invokeSuspend")
/* renamed from: X.0hKC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155350hKC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveLocationScopeSettingSheet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155350hKC(LiveLocationScopeSettingSheet liveLocationScopeSettingSheet, 03z4<? super C155350hKC> r3) {
        super(2, r3);
        this.LLJJIJI = liveLocationScopeSettingSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155350hKC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveLocationScopeSettingSheet@e317.fetchLocationData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            this.LL = 1;
            obj = iRoomFunctionServiceLIZJ.tb0(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.fetchLocationData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.fetchLocationData$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C155340hKB c155340hKB = new C155340hKB((AnchorLocationSettingsReadResponse.ResponseData) obj, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c155340hKB) == objLJFF) {
            02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.fetchLocationData$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveLocationScopeSettingSheet@e317.fetchLocationData$1");
        return unit2;
    }
}
