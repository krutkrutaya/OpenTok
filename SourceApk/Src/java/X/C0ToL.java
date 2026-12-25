package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0TOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOL extends 02zD implements 038Z<String, String, Map<String, Effect>, 1UAk, Unit> {
    public final /* synthetic */ C0TOI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TOL(C0TOI c0toi) {
        super(4);
        this.LL = c0toi;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Map map = (Map) obj3;
        C0TOI c0toi = this.LL;
        c0toi.getClass();
        c0toi.LIZIZ((String) obj, (String) obj2, 03SI.LLIIL(map.keySet()), new 1UAj((1UAk) obj4, map));
        return Unit.LIZ;
    }
}
