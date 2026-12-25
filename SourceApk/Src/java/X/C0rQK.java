package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostPunishPermissionChannel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import tikcast.api.perception.ViolationStatusResponse;

/* renamed from: X.0rQK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rQK<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0rQK(boolean z, Function1<? super Integer, Unit> function1, Function1<? super Integer, Unit> function12, Context context, DataChannel dataChannel, Function0<Unit> function0) {
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = context;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = function0;
    }

    public final void accept(Object obj) {
        Function0<Unit> function0;
        C0rQL c0rQL;
        PerceptionDialogInfo perceptionDialogInfo;
        ViolationStatusResponse.ResponseData responseData;
        ViolationStatusResponse.ResponseData responseData2;
        02xm.LIZ("MultiCoHostViolationHelper@f39c.checkViolationStatus$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (responseData2 = (ViolationStatusResponse.ResponseData) baseResponse.data) != null) {
            1ELV.LIZLLL(this.LLJJJ, responseData2.status == 1);
        }
        PunishEventInfo punishEventInfo = null;
        if (this.LL) {
            if (baseResponse == null || (responseData = (ViolationStatusResponse.ResponseData) baseResponse.data) == null) {
                perceptionDialogInfo = null;
                if (baseResponse != null) {
                }
                1ELV.LJ(this.LLJJIJIL, perceptionDialogInfo, punishEventInfo, this.LLJJIJI, this.LLJJIJIIJIL, true, false);
            } else {
                perceptionDialogInfo = responseData.perceptionDialog;
            }
            ViolationStatusResponse.ResponseData responseData3 = (ViolationStatusResponse.ResponseData) baseResponse.data;
            if (responseData3 != null) {
                punishEventInfo = responseData3.punishEvent;
            }
            1ELV.LJ(this.LLJJIJIL, perceptionDialogInfo, punishEventInfo, this.LLJJIJI, this.LLJJIJIIJIL, true, false);
        }
        DataChannel dataChannel = this.LLJJJ;
        if ((dataChannel == null || (c0rQL = (C0rQL) dataChannel.fY(CoHostPunishPermissionChannel.class)) == null || !c0rQL.LIZ) && (function0 = this.LLJJJIL) != null) {
            function0.invoke();
        }
        02xm.LIZIZ("MultiCoHostViolationHelper@f39c.checkViolationStatus$1");
    }
}
