package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSlardarMonitorOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixMgInviteCountDownByRoomTypeSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0rWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112050rWp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0rY9 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C0rY6 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112050rWp(C0rY9 c0rY9, long j, C0rY6 c0rY6, boolean z, Function0<Unit> function0) {
        super(0);
        this.LL = c0rY9;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c0rY6;
        this.LLJJIJIL = z;
        this.LLJJJ = function0;
    }

    public final Object invoke() {
        C0rY9 c0rY9 = this.LL;
        long j = this.LLJJIJI;
        C0rY6 c0rY6 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        c0rY9.getClass();
        if (MultiGuestSlardarMonitorOptSetting.INSTANCE.isEnable()) {
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJ(j, "guest_user_id", jSONObject);
            0TdP.LIZ.LJJJZ(0, "invite_request", jSONObject, true);
            0TdP.LJFF = System.currentTimeMillis();
        }
        if (!z) {
            C111970rWh.LIZ(1, c0rY6.LIZLLL, j, "room");
            if (!BugFixMgInviteCountDownByRoomTypeSetting.INSTANCE.isEnable()) {
                ((C112250rXj) c0rY9.LJIILIIL.getValue()).LIZ(String.valueOf(j));
            }
        }
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
