package X;

import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159580fpW extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ LiveIconView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159580fpW(LiveIconView liveIconView) {
        super(2);
        this.LL = liveIconView;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            ((Boolean) r4.LIZ).booleanValue();
            00fM.LLJJ(this.LL, 8);
        }
        return Unit.LIZ;
    }
}
