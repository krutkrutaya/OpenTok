package X;

import com.bytedance.android.livesdk.model.message.TTLSLiveControlMessage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.giveaway.LSLiveGiveawayShortTouchDelegate$onReceiveJsEvent$1", f = "LSLiveGiveawayShortTouchDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13XF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XF extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1EC5 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13XF(1EC5 r2, String str, InterfaceC252503z4<? super C13XF> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13XF(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("LSLiveGiveawayShortTouchDelegate@b561.onReceiveJsEvent$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1EC5 r1 = this.LL;
        if (r1.LLJLLIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LSLiveGiveawayShortTouchDelegate@b561.onReceiveJsEvent$1");
            return unit;
        }
        String str = r1.LLJL;
        if (str == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LSLiveGiveawayShortTouchDelegate@b561.onReceiveJsEvent$1");
            return unit2;
        }
        String str2 = r1.LLJLIL;
        String str3 = this.LLJJIJI;
        if (!(str3 == null || str3.length() == 0) && Intrinsics.LJI(this.LLJJIJI, str2)) {
            1EC5 r12 = this.LL;
            C2583040a c2583040a = r12.LLJLILLLLZIIL;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            r12.LLJLILLLLZIIL = null;
            r12.LLJL = null;
            r12.LLJLIL = null;
            this.LL.LJ((Integer) null, str, "countdown_end");
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("LSLiveGiveawayShortTouchDelegate@b561.onReceiveJsEvent$1");
            return unit3;
        }
        1EC5 r4 = this.LL;
        JSONObject jSONObject = new JSONObject();
        String str4 = this.LLJJIJI;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("event_giveaway_id", str4);
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("pending_giveaway_id", str2);
        1EC5.LJI(r4, "StepIgnoreCountdownEndEvent", (TTLSLiveControlMessage) null, jSONObject, 2);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("LSLiveGiveawayShortTouchDelegate@b561.onReceiveJsEvent$1");
        return unit4;
    }
}
