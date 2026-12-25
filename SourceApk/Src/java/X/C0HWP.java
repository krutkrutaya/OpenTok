package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushExperienceOptimize;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0HWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HWP {
    public static final long LJIIIZ;
    public final C36920HVz LIZ;
    public final 038Y<List<? extends 0Eoa>, Integer, Long, Unit> LIZIZ;
    public final Function2<List<Conversation>, Long, Boolean> LIZJ;
    public final Function2<List<String>, Long, Boolean> LIZLLL;
    public C0HWZ LJ;
    public C0HWV LJI;
    public 0urj LJII;
    public final Map<EnumC50870Huo, 0IET> LJFF = new LinkedHashMap();
    public final 03SV LJIIIIZZ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));

    static {
        LJIIIZ = ((Boolean) InnerPushExperienceOptimize.LJFF.getValue()).booleanValue() ? 8000L : 20000L;
    }

    public C0HWP(C36920HVz c36920HVz, C0HWR c0hwr, C0HWS c0hws, C0HWT c0hwt) {
        this.LIZ = c36920HVz;
        this.LIZIZ = c0hwr;
        this.LIZJ = c0hws;
        this.LIZLLL = c0hwt;
    }

    public final void LIZ(Map<String, Integer> map, EnumC50870Huo enumC50870Huo) {
        this.LJFF.put(enumC50870Huo, new 0Mpn(this, enumC50870Huo, map));
        Object obj = ((LinkedHashMap) this.LJFF).get(enumC50870Huo);
        if (obj != null) {
            this.LIZ.LJ().LJ.add(obj);
        }
    }
}
