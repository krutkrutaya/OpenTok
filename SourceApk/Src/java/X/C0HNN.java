package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.reliability.emergencychannel.EmergencyChannelManager$registerByteSync$1", f = "EmergencyChannelManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HNN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0HNM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HNN(C0HNM c0hnm, 03z4<? super C0HNN> r3) {
        super(2, r3);
        this.LL = c0hnm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0HNN(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmergencyChannelManager@f1.registerByteSync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((Boolean) 044a.LIZ.getValue()).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EmergencyChannelManager@f1.registerByteSync$1");
            return unit;
        }
        Map map = 0437.LIZ;
        0437.LIZJ = this.LL;
        0ANm r2 = 0ANm.LIZIZ;
        0ANq r1 = 0ANq.EMERGENCY_CONFIG_CHANNEL;
        C0HNM c0hnm = 0437.LIZJ;
        if (c0hnm == null) {
            c0hnm = null;
        }
        r2.LIZIZ(r1, c0hnm);
        if (C31420HAv.LIZ() >= 1) {
            03T9.LJI("emergency_bytesync_registered", (JSONObject) null, (JSONObject) null, (JSONObject) null);
        }
        040A.LIZLLL(0437.LIZIZ, (CoroutineContext) null, (040F) null, new C0HF6(null), 3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EmergencyChannelManager@f1.registerByteSync$1");
        return unit2;
    }
}
