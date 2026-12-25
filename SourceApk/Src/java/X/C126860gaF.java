package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126860gaF extends 02zD implements Function1<C199030inY, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126860gaF(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        C199030inY c199030inY = (C199030inY) obj;
        this.LL.getClass();
        c199030inY.getClass();
        if (!C199040inZ.LJIIL) {
            c199030inY.LIZIZ();
            c199030inY.LIZJ("system_exit_start_pushing", "");
            C199030inY.LJI().LJIILL("system_enter_start_pushing");
            C199040inZ.LJIIL = true;
        }
        return Unit.LIZ;
    }
}
