package X;

import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* renamed from: X.0G7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7O implements InterfaceC04870G6s {
    public static final C0G7O LIZ = new C0G7O();
    public static final DispatchConfig LIZIZ = new DispatchConfig((String) null, 0, (Set) null, (Set) null, (Set) null, 0, 0, (Set) null, (Set) null, (Set) null, (Map) null, (Set) null, (Set) null, 8191, (DefaultConstructorMarker) null);

    @Override // X.InterfaceC04870G6s
    public final DispatchConfig getConfig() {
        DispatchConfig dispatchConfig = (DispatchConfig) m.LJIIIZ().LJIJI(DispatchConfig.class, LIZIZ, "im_chat_room_net_control_config", true);
        if (dispatchConfig == null) {
            dispatchConfig = new DispatchConfig((String) null, 0, (Set) null, (Set) null, (Set) null, 0, 0, (Set) null, (Set) null, (Set) null, (Map) null, (Set) null, (Set) null, 8191, (DefaultConstructorMarker) null);
        }
        if (dispatchConfig.sceneName.length() == 0) {
            return null;
        }
        return dispatchConfig;
    }

    @Override // X.InterfaceC04870G6s
    public final 04UH getScene() {
        return 04UH.BIZ_DM_CHAT_ROOM;
    }
}
