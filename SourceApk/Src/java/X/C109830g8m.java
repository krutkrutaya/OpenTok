package X;

import com.bytedance.android.livesdk.api.LivePCSPermissionAPI;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import webcast.api.smb.SMBGoLivePageResponse;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment$queryGoLive$1", f = "LiveBroadcastPreviewFragment.kt", l = {1757}, m = "invokeSuspend")
/* renamed from: X.0g8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109830g8m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveBroadcastPreviewFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109830g8m(LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, 03z4<? super C109830g8m> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = liveBroadcastPreviewFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C109830g8m c109830g8m = new C109830g8m(this.LLJJIJIIJIL, r4);
        c109830g8m.LLJJIJI = obj;
        return c109830g8m;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        LiveBroadcastPreviewFragment liveBroadcastPreviewFragment;
        02xm.LIZ("LiveBroadcastPreviewFragment@146.queryGoLive$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                liveBroadcastPreviewFragment = this.LLJJIJIIJIL;
                06Q7.LIZIZ("GoLivePageApi", "queryGoLive call goLivePageApi");
                02zH r0 = 0Jnx.LIZIZ;
                0Jnx r1 = 0Jo0.LIZ();
                r1.getClass();
                LivePCSPermissionAPI livePCSPermissionAPI = (LivePCSPermissionAPI) r1.LIZJ(LivePCSPermissionAPI.class);
                this.LLJJIJI = liveBroadcastPreviewFragment;
                this.LL = 1;
                obj = livePCSPermissionAPI.goLivePageApi(true, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LiveBroadcastPreviewFragment@146.queryGoLive$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                liveBroadcastPreviewFragment = (LiveBroadcastPreviewFragment) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            0ARJ r8 = (0ARJ) obj;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("queryGoLive response=");
            sbLIZ.append(r8);
            06Q7.LIZIZ("GoLivePageApi", 02y4.LIZIZ(sbLIZ));
            C30430H7a.LJJLIIIJLLLLLLLZ(new AwS391S0200000_19_I1(r8, (0ARJ<SMBGoLivePageResponse.Data>) liveBroadcastPreviewFragment, (LiveBroadcastPreviewFragment) 5));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        LiveBroadcastPreviewFragment liveBroadcastPreviewFragment2 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null && !(th2 instanceof CancellationException)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("queryGoLive failed: ");
            sbLIZ2.append(th2.getMessage());
            06Q7.LJ("GoLivePageApi", 02y4.LIZIZ(sbLIZ2));
            C30430H7a.LJJLIIIJLLLLLLLZ(new AwS509S0100000_19_I1(liveBroadcastPreviewFragment2, 138));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.queryGoLive$1");
        return unit2;
    }
}
