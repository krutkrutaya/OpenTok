package X;

import android.content.Context;
import com.ss.android.ugc.aweme.reliability.emergencychannel.model.EmergencyConfigDomain;
import com.ss.android.ugc.aweme.reliability.emergencychannel.model.EmergencyConfigPayload;
import h3s.a;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.reliability.emergencychannel.EmergencyChannelManager$init$1", f = "EmergencyChannelManager.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.043S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C043S extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C043S(Context context, InterfaceC252503z4<? super C043S> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C043S(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("EmergencyChannelManager@f1.init$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (!((Boolean) C2687044a.LIZ.getValue()).booleanValue()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EmergencyChannelManager@f1.init$1");
                return unit;
            }
            if (m.LJIIIZ().LIZJ(31744, "emergency_drill_before_bytesync_1", true, false)) {
                0Q3E.LIZJ("emergency_drill_before_bytesync_1");
            }
            if (m.LJIIIZ().LIZJ(31744, "emergency_drill_before_bytesync_2", true, false)) {
                0Q3E.LIZJ("emergency_drill_before_bytesync_2");
            }
            Map<EmergencyConfigDomain, C043H> map = AnonymousClass0437.LIZ;
            Context context = this.LLJJIJI;
            this.LL = 1;
            obj = C040A.LJI(this, C03M1.LIZJ, new C253003z9(context, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("EmergencyChannelManager@f1.init$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        EmergencyConfigPayload emergencyConfigPayload = (EmergencyConfigPayload) obj;
        if (emergencyConfigPayload != null) {
            Map<EmergencyConfigDomain, C043H> map2 = AnonymousClass0437.LIZ;
            EmergencyConfigDomain emergencyConfigDomain = emergencyConfigPayload._domain;
            if (emergencyConfigDomain == null) {
                emergencyConfigDomain = EmergencyConfigDomain.UNKNOWN;
            }
            if (map2.get(emergencyConfigDomain) != null) {
                C043H.LIZIZ = EmergencyConfigPayload.LIZ(emergencyConfigPayload, emergencyConfigPayload.content.LIZJ());
                C043H.LIZ();
                String strName = C043H.LIZJ.name();
                String str = emergencyConfigPayload.configId;
                if (0HAv.LIZ() >= 1) {
                    C03T9.LJI("emergency_handler_on_load_config", new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("domain", strName), new Pair("config_id", str)})), null, null);
                }
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("init: No handler for domain=");
                EmergencyConfigDomain emergencyConfigDomain2 = emergencyConfigPayload._domain;
                if (emergencyConfigDomain2 == null) {
                    emergencyConfigDomain2 = EmergencyConfigDomain.UNKNOWN;
                }
                sbLIZ.append(emergencyConfigDomain2);
                0Q3E.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
        if (m.LJIIIZ().LIZJ(31744, "emergency_drill_config_5", true, false)) {
            0Q3E.LIZJ("emergency_drill_config_5");
        }
        if (m.LJIIIZ().LIZJ(31744, "emergency_drill_config_6", true, false)) {
            0Q3E.LIZJ("emergency_drill_config_6");
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EmergencyChannelManager@f1.init$1");
        return unit2;
    }
}
