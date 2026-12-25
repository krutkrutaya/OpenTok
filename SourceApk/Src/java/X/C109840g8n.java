package X;

import com.bytedance.android.livesdk.api.LivePCSPermissionAPI;
import com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import webcast.api.smb.SMBGoLivePageResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget$fetchSmbQualification$3", f = "PreviewServicePlusWidget.kt", l = {768}, m = "invokeSuspend")
/* renamed from: X.0g8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109840g8n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PreviewServicePlusWidget LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109840g8n(PreviewServicePlusWidget previewServicePlusWidget, 03z4<? super C109840g8n> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = previewServicePlusWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109840g8n c109840g8n = new C109840g8n(this.LLJJIJIIJIL, r4);
        c109840g8n.LLJJIJI = obj;
        return c109840g8n;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PreviewServicePlusWidget previewServicePlusWidget;
        02xm.LIZ("PreviewServicePlusWidget@d196.fetchSmbQualification$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                previewServicePlusWidget = this.LLJJIJIIJIL;
                02zH r0 = 0Jnx.LIZIZ;
                0Jnx r1 = 0Jo0.LIZ();
                r1.getClass();
                LivePCSPermissionAPI livePCSPermissionAPI = (LivePCSPermissionAPI) r1.LIZJ(LivePCSPermissionAPI.class);
                this.LLJJIJI = previewServicePlusWidget;
                this.LL = 1;
                obj = livePCSPermissionAPI.goLivePageApi(true, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PreviewServicePlusWidget@d196.fetchSmbQualification$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                previewServicePlusWidget = (PreviewServicePlusWidget) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            C30430H7a.LJJLIIIJLLLLLLLZ(new AwS391S0200000_19_I1((0ARJ) obj, (0ARJ<SMBGoLivePageResponse.Data>) previewServicePlusWidget, (PreviewServicePlusWidget) 22));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewServicePlusWidget@d196.fetchSmbQualification$3");
        return unit;
    }
}
