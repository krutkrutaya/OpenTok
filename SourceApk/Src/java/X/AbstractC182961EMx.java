package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1EMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC182961EMx extends 0B1w<InterfaceC182971EMy, InterfaceC182981EMz> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "32364"));

    @0Ctl(name = "streamPlayerControl", params = {"mix_video_ios", "mute", "pause"})
    public final String name = "streamPlayerControl";
    public final 0BDp LL = 0BDp.PROTECT;

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }

    public final Class<? extends InterfaceC182971EMy> provideParamModel() {
        return InterfaceC182971EMy.class;
    }

    public final Class<? extends InterfaceC182981EMz> provideResultModel() {
        return InterfaceC182981EMz.class;
    }
}
