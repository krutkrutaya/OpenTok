package X;

import com.bytedance.android.livesdk.broadcast.GetProgressiveResultsChannel;
import com.bytedance.android.livesdk.broadcast.OpenProbeForKeyUserChannel;
import com.bytedance.android.livesdk.broadcast.PreScheduleStreamChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.LiveSpeedTestAdapter$handlePreScheduleRequest$1$2", f = "LiveSpeedTestAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111590gBc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C110310g9Y LL;
    public final /* synthetic */ 1DgR LLJJIJI;
    public final /* synthetic */ C111600gBd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111590gBc(C110310g9Y c110310g9Y, 1DgR r3, C111600gBd c111600gBd, 03z4<? super C111590gBc> r5) {
        super(2, r5);
        this.LL = c110310g9Y;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c111600gBd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C111590gBc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSpeedTestAdapter@58e5.handlePreScheduleRequest$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            06Q7.LIZIZ("LiveSpeedTestAdapter", "preSchedule request failed");
        } else {
            1DgR r1 = this.LLJJIJI;
            C111600gBd c111600gBd = this.LLJJIJIIJIL;
            r1.LIZIZ = c111600gBd;
            if (c111600gBd == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveSpeedTestAdapter@58e5.handlePreScheduleRequest$1$2");
                return unit;
            }
            r1.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preScheduleStream api result: logid=");
            sbLIZ.append(this.LL.LIZIZ);
            sbLIZ.append(" recommend level=");
            sbLIZ.append(this.LLJJIJIIJIL.LIZ.recommendStreamResolution);
            sbLIZ.append("  url=");
            sbLIZ.append(this.LLJJIJIIJIL.LIZ.speedProbeUrl);
            06Q7.LIZIZ("LiveSpeedTestAdapter", 02y4.LIZIZ(sbLIZ));
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_golive_speedtest_url");
            c28860H0zLIZ.LJJI(this.LLJJIJI.LIZJ);
            String str = this.LLJJIJIIJIL.LIZ.speedProbeUrl;
            c28860H0zLIZ.LJJIIZ(07Hl.LJ(C30430H7a.LJJJJI(Boolean.valueOf(str == null || str.length() == 0)) ? 1 : 0), "is_url_empty");
            c28860H0zLIZ.LIZ();
            DataChannel dataChannel = this.LLJJIJI.LIZJ;
            if (dataChannel != null) {
                dataChannel.Pz1(PreScheduleStreamChannel.class, this.LLJJIJIIJIL.LIZ);
            }
            DataChannel dataChannel2 = this.LLJJIJI.LIZJ;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(OpenProbeForKeyUserChannel.class, Boolean.valueOf(this.LLJJIJIIJIL.LIZIZ.LIZ));
            }
            DataChannel dataChannel3 = this.LLJJIJI.LIZJ;
            if (dataChannel3 != null) {
                dataChannel3.Pz1(GetProgressiveResultsChannel.class, Boolean.valueOf(this.LLJJIJIIJIL.LIZIZ.LIZIZ));
            }
            06Q7.LJIIIZ("LiveSpeedTestAdapter", "ProbeCache startSpeedTest after subscribe PreScheduleStreamChannel data-->");
            this.LLJJIJI.LJIIIIZZ();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveSpeedTestAdapter@58e5.handlePreScheduleRequest$1$2");
        return unit2;
    }
}
