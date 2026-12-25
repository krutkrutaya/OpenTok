package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.clientai.LiveGiftPanelPredictWillOpenSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS212S0300000_30_I1;

/* renamed from: X.15Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1659115Tn {
    public final Room LIZ;
    public final 0SEn LIZIZ;
    public final C15eU LIZJ;
    public final C1658415Tg LIZLLL;
    public int LJ;
    public boolean LJFF;
    public boolean LJI;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public final Set<String> LJIIJ;

    public C1659115Tn() {
        throw null;
    }

    public C1659115Tn(DataChannel dataChannel, Room room, C68350YVv c68350YVv) {
        0SEn giftListRefreshTracker = GiftManager.Companion.LIZ().getGiftListRefreshTracker();
        C1658715Tj c1658715Tj = new C1658715Tj(room, dataChannel);
        AwS212S0300000_30_I1 awS212S0300000_30_I1 = new AwS212S0300000_30_I1(dataChannel, room, c68350YVv, 32);
        this.LIZ = room;
        this.LIZIZ = giftListRefreshTracker;
        this.LIZJ = c1658715Tj;
        this.LIZLLL = (C1658415Tg) awS212S0300000_30_I1.invoke(this);
        this.LJIIJ = Collections.newSetFromMap(new ConcurrentHashMap());
    }

    public final void LIZ(String str, boolean z) {
        03FD r15;
        if (LiveGiftPanelPredictWillOpenSettings.INSTANCE.isTraining()) {
            return;
        }
        Room room = this.LIZ;
        long id = room != null ? room.getId() : 0L;
        int i = this.LJ;
        boolean z2 = this.LJFF;
        boolean z3 = this.LJI;
        boolean z4 = this.LJIIIIZZ;
        int i2 = this.LIZLLL.LJI.get();
        int i3 = this.LIZLLL.LJII.get();
        if (this.LJ > 0) {
            r15 = 03FD.INSTANCE;
        } else {
            r15 = 03SI.LLIIL(06Y8.LJIILL(this.LJIIJ, C15eT.LIZ(this.LIZ, this.LJII, this.LJIIIIZZ, this.LJII && !z, !this.LJIIIZ)));
        }
        0TUD r0 = this.LIZIZ.LIZIZ(id);
        long j = r0 != null ? r0.LIZJ : 0L;
        0TUD r02 = this.LIZIZ.LIZIZ(id);
        long j2 = r02 != null ? r02.LIZLLL : 0L;
        long jLIZ = C21500Mqc.LIZ();
        0H0z r4 = 0H0y.LIZ("livesdk_gift_panel_predict_will_open_result");
        r4.LJJIFFI();
        r4.LJJIIZ(str, "scene");
        r4.LJJIIZ(Integer.valueOf(i), "prediction_count");
        r4.LJJIIZ(z2 ? "1" : "0", "predict_should_preload_gift_icons");
        r4.LJJIIZ(z3 ? "1" : "0", "predict_should_preload_gift_list");
        r4.LJJIIZ(z4 ? "1" : "0", "received_image_preload");
        r4.LJJIIZ(z ? "1" : "0", "is_first_open");
        r4.LJJIIZ(Integer.valueOf(i2), "num_gift_image_preloaded");
        r4.LJJIIZ(Integer.valueOf(i3), "num_preview_image_preloaded");
        r4.LJJIIZ(03SI.LJJLIIIJLJLI(r15, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "not_run_reasons");
        r4.LJJIIZ(Long.valueOf(j), "last_non_pty_gift_list_time");
        r4.LJJIIZ(Long.valueOf(j2), "preload_time");
        r4.LJJIIZ(Long.valueOf(jLIZ), "timestamp");
        r4.LIZ();
    }
}
