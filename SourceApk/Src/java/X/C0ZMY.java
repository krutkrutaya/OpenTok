package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZMY extends 02zD implements Function1<Room, Boolean> {
    public final /* synthetic */ 0Ryx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZMY(0Ryx r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Room) obj).getId() == this.LL.LLLLLLZZ);
    }
}
