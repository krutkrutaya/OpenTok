package X;

import android.content.Context;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushBanStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushPopupLimitStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jlj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120450Jlj extends 02zD implements Function0<C1UIT> {
    public C120450Jlj() {
        super(0);
    }

    public final Object invoke() {
        Context contextLIZ = 030C.LIZ();
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
        c270905Dm.LIZ = 2130773602;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(contextLIZ);
        08hw r3 = new 08hw();
        r3.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        r3.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        r3.LIZIZ = 2131100648;
        r3.LIZJ = Float.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(200)));
        return new C1UIT(1018, "inner_smart_data_switch_wifi_cell", new InnerPushConfig(0L, new InnerPushFreqControlStrategy(0304.LJIIJJI(new InnerPushPopupLimitStrategy[]{new InnerPushPopupLimitStrategy(358198423, C300921UYw.LIZ().authMaxTimesPerHour, 3600L, null), new InnerPushPopupLimitStrategy(358198424, C300921UYw.LIZ().authMaxTimesPerDay, 86400L, null), new InnerPushPopupLimitStrategy(358198425, C300921UYw.LIZ().authMaxTimesTotal, Long.MAX_VALUE, null)}), (InnerPushBanStrategy) null), 10000, 0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11}), C300921UYw.LIZ().authShowDuration), new InnerPushUITemplate(0, null, 0, 0, 0, 0, null, null, null, null, null, null, null, Collections.singletonList(C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(contextLIZ))), null, 48, 48, 0.0f, 0.5f, null, 20, 20, null, false, -3, 3, null, 0, 0, 1, Boolean.FALSE, 0, 0, 0, 0, 0, null, null, contextLIZ.getString(2131852430), null, 2, null, 3, contextLIZ.getString(2131852429), null, 36, 48, 4, 0, null, false, null, 0.5f, null, false, null, null, true, 0, null, null, null, 12, null, null, null, null, null, 0), null, null, 460);
    }
}
