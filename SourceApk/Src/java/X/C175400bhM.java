package X;

import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.HashMap;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0bhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175400bhM implements 0wz3<Effect> {
    public final HashMap<String, Integer> LIZ = new HashMap<>();
    public final HashMap<String, Integer> LIZIZ = new HashMap<>();
    public final HashMap<String, Integer> LIZJ = new HashMap<>();

    public final void LIZ(int i, List list) {
        this.LIZIZ.clear();
        this.LIZJ.clear();
        this.LIZ.clear();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C175390bhL(list, i, this, null), 3);
    }

    public final int tv(Object obj) {
        Integer num;
        Effect effect = (Effect) obj;
        if (effect == null) {
            return -1;
        }
        if (0wsu.LJFF(effect)) {
            Integer num2 = this.LIZ.get(effect.getEffectId());
            if (num2 != null) {
                return num2.intValue();
            }
        } else if (0wsu.LIZLLL(effect)) {
            Integer num3 = this.LIZIZ.get(effect.getEffectId());
            if (num3 != null) {
                return num3.intValue();
            }
        } else {
            Integer num4 = this.LIZ.get(effect.getEffectId());
            if (num4 != null) {
                return num4.intValue();
            }
            Integer num5 = this.LIZIZ.get(effect.getEffectId());
            if (num5 != null) {
                return num5.intValue();
            }
        }
        if (TextUtils.isEmpty(effect.getResourceId()) || (num = this.LIZJ.get(effect.getResourceId())) == null) {
            return -1;
        }
        return num.intValue();
    }
}
