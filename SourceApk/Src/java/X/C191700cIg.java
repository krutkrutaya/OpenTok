package X;

import com.ss.android.ugc.aweme.reliability.emergencychannel.model.EmergencyConfigPayload;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.reliability.emergencychannel.EmergencyChannelManager$deserializePayload$2", f = "EmergencyChannelManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191700cIg extends 03z8 implements Function2<033M, 03z4<? super EmergencyConfigPayload>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191700cIg(String str, 03z4<? super C191700cIg> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C191700cIg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EmergencyConfigPayload emergencyConfigPayload;
        02xm.LIZ("EmergencyChannelManager@f1.deserializePayload$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            emergencyConfigPayload = (EmergencyConfigPayload) 03PN.LIZ(this.LL, EmergencyConfigPayload.class);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deserializePayload: payload format error: ");
            sbLIZ.append(e);
            0Q3E.LIZIZ(02y4.LIZIZ(sbLIZ));
            emergencyConfigPayload = null;
        }
        02xm.LIZIZ("EmergencyChannelManager@f1.deserializePayload$2");
        return emergencyConfigPayload;
    }
}
