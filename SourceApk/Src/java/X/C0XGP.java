package X;

import com.bytedance.android.livesdkapi.host.IHostAction;

/* renamed from: X.0XGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0XGP implements 03C7 {
    public final void accept(Object obj) {
        02xm.LIZ("FeedUrlService@38bc.requestTabInNetWorkState$2L");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("there is error");
        sbLIZ.append(((Throwable) obj).toString());
        06Q7.LJIIIZ("LiveIconGeneratorLog", 02y4.LIZIZ(sbLIZ));
        04jJ.LIZJ(IHostAction.class).notifyShowLiveIconEntrance(false, "tab_api_error");
        02xm.LIZIZ("FeedUrlService@38bc.requestTabInNetWorkState$2L");
    }
}
