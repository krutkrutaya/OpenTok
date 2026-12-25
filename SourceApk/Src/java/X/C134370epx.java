package X;

import com.ss.android.ugc.aweme.im.assem.DummyPanel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0epx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134370epx extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ DummyPanel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134370epx(DummyPanel dummyPanel) {
        super(0);
        this.LL = dummyPanel;
    }

    public final Object invoke() {
        Object obj = ((057e) this.LL.getConfig()).LLJJIJIL.get("is_tablet_opt");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        return Boolean.valueOf(Intrinsics.LJI(obj, Boolean.TRUE));
    }
}
