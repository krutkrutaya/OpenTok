package X;

import com.bytedance.android.live.effect.playentity.MusicEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0siy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140280siy implements Function2<Long, String, Unit> {
    public final /* synthetic */ MusicEntity LL;

    public C140280siy(MusicEntity musicEntity) {
        this.LL = musicEntity;
    }

    public final Object invoke(Object obj, Object obj2) {
        Long l = (Long) obj;
        String str = (String) obj2;
        if (0H7a.LJJIJIIJI(str) && l != null) {
            this.LL.LLLII.put(l, str);
            this.LL.LJJJJIZL(new C136820sdO(050n.LJIJI(2131847836), 050n.LJIJI(2131847836), 2131106577, 2131106577, this.LL.LJJLIIIIJ(l), null, 0, null, false, null, 3968), this.LL.LLLI.LIZLLL);
        }
        return Unit.LIZ;
    }
}
