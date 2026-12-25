package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0YWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWV implements 1URg<Effect, Unit> {
    public final /* synthetic */ HashMap<Effect, Boolean> LIZ;
    public final /* synthetic */ 03z4<Boolean> LIZIZ;

    public C0YWV(HashMap map, 0IUC r2) {
        this.LIZ = map;
        this.LIZIZ = r2;
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final void LIZIZ(Object obj, Integer num, String str, Exception exc) {
        03z4<Boolean> r1 = this.LIZIZ;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public final void onSuccess(Object obj) {
        this.LIZ.put(obj, Boolean.TRUE);
        HashMap<Effect, Boolean> map = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Effect, Boolean> entry : map.entrySet()) {
            if (!entry.getValue().booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap.isEmpty()) {
            03z4<Boolean> r1 = this.LIZIZ;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }
}
