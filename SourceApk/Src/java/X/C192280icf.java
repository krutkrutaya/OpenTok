package X;

import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.GetDecorationInitInfoResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$openTemplateEditor$1$1", f = "DecorationViewModel.kt", l = {1771}, m = "invokeSuspend")
/* renamed from: X.0icf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192280icf extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationViewModel LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192280icf(DecorationViewModel decorationViewModel, DataChannel dataChannel, 03z4<? super C192280icf> r4) {
        super(1, r4);
        this.LLJJIJI = decorationViewModel;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C192280icf(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJIJIL;
        040a r0;
        RoomCreateInfo.DecorationInitInfo decorationInitInfo;
        02xm.LIZ("DecorationViewModel@beac.openTemplateEditor$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DecorationViewModel decorationViewModel = this.LLJJIJI;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            this.LL = 1;
            09dY r1 = decorationViewModel.LLJJIJIL;
            if (decorationViewModel.LLJJIJIIJIL == null) {
                RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class);
                if (roomCreateInfo == null || (decorationInitInfo = roomCreateInfo.decorationInit) == null) {
                    GetDecorationInitInfoResponse.ResponseData responseData = decorationViewModel.LLJJL.LIZIZ;
                    if (responseData == null) {
                        decorationViewModel.sb3();
                    } else {
                        decorationViewModel.wb3(responseData.hasSnapshot);
                    }
                } else {
                    decorationViewModel.wb3(decorationInitInfo.hasSnapshot);
                }
            }
            if ((decorationViewModel.LLJJIJIIJIL == null && ((r0 = decorationViewModel.LL) == null || !r0.isActive())) || (objLJJIJIL = r1.LJJIJIL(this)) != 042Q.LJFF()) {
                objLJJIJIL = Unit.LIZ;
            }
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("DecorationViewModel@beac.openTemplateEditor$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationViewModel@beac.openTemplateEditor$1$1");
        return unit;
    }
}
