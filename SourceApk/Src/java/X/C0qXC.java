package X;

import com.ss.android.ugc.aweme.creatortools.CreatorToolsActivity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QXC extends 02zD implements Function1<153X, 153X> {
    public final /* synthetic */ CreatorToolsActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QXC(CreatorToolsActivity creatorToolsActivity) {
        super(1);
        this.LL = creatorToolsActivity;
    }

    public final Object invoke(Object obj) {
        153X r7 = (153X) obj;
        CreatorToolsActivity creatorToolsActivity = this.LL;
        boolean z = !r7.LLL;
        creatorToolsActivity.getClass();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "privacy_and_safety_settings", r2);
        r3.LJI("to_status", z ? "on" : "off", r2);
        047M.LJIIZILJ("sound_copyright_check_click", r3.LIZ);
        if (r7.LLL) {
            13da.LIZ();
            return 0ZYp.LIZ(r7, false);
        }
        13da.LIZIZ();
        return 0ZYp.LIZ(r7, true);
    }
}
