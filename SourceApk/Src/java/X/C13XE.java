package X;

import com.bytedance.android.livesdk.model.message.TTLSLiveControlMessage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.giveaway.LSLiveGiveawayShortTouchDelegate$parkBlockedPopup$2", f = "LSLiveGiveawayShortTouchDelegate.kt", l = {407}, m = "invokeSuspend")
/* renamed from: X.13XE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 1EC5 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13XE(long j, 1EC5 r4, String str, InterfaceC252503z4<? super C13XE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13XE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LSLiveGiveawayShortTouchDelegate@b561.parkBlockedPopup$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LSLiveGiveawayShortTouchDelegate@b561.parkBlockedPopup$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (Intrinsics.LJI(this.LLJJIJIIJIL.LLJL, this.LLJJIJIL)) {
            1EC5 r3 = this.LLJJIJIIJIL;
            r3.LLJL = null;
            r3.LLJLIL = null;
            r3.LLJLILLLLZIIL = null;
            1EC5.LJI(r3, "StepExpirePendingDrawResultPopup", (TTLSLiveControlMessage) null, (JSONObject) null, 6);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LSLiveGiveawayShortTouchDelegate@b561.parkBlockedPopup$2");
        return unit;
    }
}
