package X;

import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ro7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117990ro7 extends 02zD implements Function1<UserState, UserState> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117990ro7(int i, boolean z, boolean z2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj) {
        UserState userState = (UserState) obj;
        int i = userState.LLJJIJI;
        int i2 = this.LL;
        int i3 = i & i2;
        if (i3 != 0 ? !(i3 <= 0 || !this.LLJJIJI) : !this.LLJJIJI) {
            i ^= i2;
        }
        boolean z = this.LLJJIJIIJIL;
        if (z) {
            i = ((i >> 6) << 6) + userState.audioMuted;
        }
        boolean z2 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeAudioSource, source = ");
        sbLIZ.append(i2);
        sbLIZ.append(", enable = ");
        sbLIZ.append(z2);
        sbLIZ.append(", attach = ");
        sbLIZ.append(z);
        sbLIZ.append(", audioSource = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        return UserState.LIZ(userState, 0, 0, 0, 0, 0, i, 511);
    }
}
