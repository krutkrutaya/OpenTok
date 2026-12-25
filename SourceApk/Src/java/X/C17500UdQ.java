package X;

import kotlin.Unit;
import kotlin.jvm.internal.AwS40S1000000_15_I1;
import org.json.JSONObject;

/* renamed from: X.0UdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17500UdQ extends 02zD implements 038Y<JSONObject, JSONObject, JSONObject, Unit> {
    public final /* synthetic */ 0H0z LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17500UdQ(0H0z r2, String str, String str2) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        0H0z r2 = this.LL;
        r2.LJJIJIL(C05640Tyo.LIZIZ(this.LLJJIJI, (JSONObject) obj, (JSONObject) obj2, (JSONObject) obj3, false));
        r2.LIZ();
        InterfaceC05650Typ.LIZ.getClass();
        C05660Tyq.LIZ("InteractAppLogUtil", "event_tracking").LIZIZ(new AwS40S1000000_15_I1(this.LLJJIJIIJIL, 2));
        return Unit.LIZ;
    }
}
