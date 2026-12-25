package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet;
import com.bytedance.ies.sdk.datachannel.DataChannel;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet", f = "LiveTrafficFromPostsSettingSheet.kt", l = {143, 146, 147}, m = "loadSettings")
/* renamed from: X.0ZYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZYZ extends 03z6 {
    public DataChannel LL;
    public IRoomFunctionService LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ LiveTrafficFromPostsSettingSheet LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZYZ(LiveTrafficFromPostsSettingSheet liveTrafficFromPostsSettingSheet, 03z4<? super C0ZYZ> r2) {
        super(r2);
        this.LLJJIJIL = liveTrafficFromPostsSettingSheet;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveTrafficFromPostsSettingSheet@56e.loadSettings$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objFZ = this.LLJJIJIL.FZ(this);
        02xm.LIZIZ("LiveTrafficFromPostsSettingSheet@56e.loadSettings$1");
        return objFZ;
    }
}
