package X;

import android.view.TextureView;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import java.util.HashMap;
import y23.w;

/* renamed from: X.0rw8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122960rw8 {
    public InterfaceC122970rw9 LIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;
    public long LJFF;
    public InterfaceC122980rwA LJI;
    public String LIZIZ = "";
    public final C122950rw7 LJII = new 0OX4() { // from class: X.0rw7
        public final void LJIIIZ() {
            06Q7.LJIIIZ("MultiGuestAdPlayer", "multiGuest ad onRenderFirstFrame");
            this.LL.LJFF = System.currentTimeMillis();
            C122960rw8 c122960rw8 = this.LL;
            if (c122960rw8.LIZJ) {
                String str = c122960rw8.LIZIZ;
                HashMap map = new HashMap();
                C110560rQw.LIZ(map);
                map.put("ad_id", str);
                map.put("is_guest_connection", 07G7.LJ().LJJII == 0 ? "0" : "1");
                C110560rQw.LIZLLL("livesdk_anchor_ops_material_start", map);
                return;
            }
            String str2 = c122960rw8.LIZIZ;
            C110560rQw.LIZIZ = System.currentTimeMillis();
            HashMap map2 = new HashMap();
            w.LIZ.getClass();
            map2.put("enter_method", w.LJIIL());
            map2.put("enter_from_merge", w.LJIIIZ());
            map2.put("action_type", w.LIZLLL());
            C110560rQw.LIZ(map2);
            map2.put("ad_id", str2);
            map2.put("is_guest_connection", 07G7.LJ().LJJII == 0 ? "0" : "1");
            C110560rQw.LIZLLL("livesdk_ops_material_view_start", map2);
        }

        public final void LJLLLL(String str) {
        }

        public final void LLILII(String str) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayFailed error:");
            sbLIZ.append(str);
            06Q7.LIZIZ("MultiGuestAdPlayer", 02y4.LIZIZ(sbLIZ));
            InterfaceC122980rwA interfaceC122980rwA = this.LL.LJI;
            if (interfaceC122980rwA != null) {
                interfaceC122980rwA.LLILII(str);
            }
        }

        public final void onBufferedPercent(String str, long j, int i) {
        }

        public final void onBuffering(boolean z) {
        }

        public final void onPausePlay(String str) {
        }

        public final void onPlayCompleted(String str) {
            InterfaceC122980rwA interfaceC122980rwA;
            this.LL.LJ++;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayCompleted sourceId:");
            sbLIZ.append(str);
            sbLIZ.append(", currentPlayTimes:");
            sbLIZ.append(this.LL.LJ);
            sbLIZ.append(", playTimes:");
            sbLIZ.append(this.LL.LIZLLL);
            06Q7.LJIIIZ("MultiGuestAdPlayer", 02y4.LIZIZ(sbLIZ));
            C122960rw8 c122960rw8 = this.LL;
            if (c122960rw8.LJ < c122960rw8.LIZLLL || (interfaceC122980rwA = c122960rw8.LJI) == null) {
                return;
            }
            interfaceC122980rwA.LLILIL();
        }

        public final void onPlayProgressChange(float f) {
        }

        public final void onPreparePlay(String str) {
        }

        public final void onResumePlay(String str) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onResumePlay sourceId:");
            sbLIZ.append(str);
            06Q7.LIZIZ("MultiGuestAdPlayer", 02y4.LIZIZ(sbLIZ));
        }
    };

    public final void LIZ() {
        06Q7.LJIIIZ("MultiGuestAdPlayer", "release");
        if (this.LJFF > 0) {
            int i = this.LJ;
            int i2 = this.LIZLLL;
            if (i < i2) {
                i2 = i + 1;
            }
            if (this.LIZJ) {
                String str = this.LIZIZ;
                String strValueOf = String.valueOf(i2);
                String strValueOf2 = String.valueOf(System.currentTimeMillis() - this.LJFF);
                HashMap map = new HashMap();
                C110560rQw.LIZ(map);
                map.put("ad_id", str);
                map.put("is_guest_connection", 07G7.LJ().LJJII == 0 ? "0" : "1");
                map.put("play_cnt", strValueOf);
                map.put("duration", strValueOf2);
                C110560rQw.LIZLLL("livesdk_anchor_ops_material_duration", map);
            } else {
                String str2 = this.LIZIZ;
                String strValueOf3 = String.valueOf(i2);
                HashMap map2 = new HashMap();
                w.LIZ.getClass();
                map2.put("enter_method", w.LJIIL());
                map2.put("enter_from_merge", w.LJIIIZ());
                map2.put("action_type", w.LIZLLL());
                C110560rQw.LIZ(map2);
                map2.put("ad_id", str2);
                map2.put("is_guest_connection", 07G7.LJ().LJJII == 0 ? "0" : "1");
                map2.put("play_cnt", strValueOf3);
                map2.put("duration", C110560rQw.LIZJ ? String.valueOf(C110560rQw.LIZ) : String.valueOf((System.currentTimeMillis() - C110560rQw.LIZIZ) + C110560rQw.LIZ));
                C110560rQw.LIZ = 0L;
                C110560rQw.LIZIZ = 0L;
                C110560rQw.LIZLLL("livesdk_ops_material_view_duration", map2);
            }
        }
        this.LJ = 0;
        InterfaceC122970rw9 interfaceC122970rw9 = this.LIZ;
        if (interfaceC122970rw9 != null) {
            interfaceC122970rw9.release();
        }
        this.LIZ = null;
        this.LJFF = 0L;
    }

    public final void LIZIZ(TextureView textureView, String str, boolean z, String str2, int i, int i2, float f, InterfaceC122980rwA interfaceC122980rwA) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start play ad, adId:");
        sbLIZ.append(str);
        sbLIZ.append(", duration:");
        sbLIZ.append(i);
        sbLIZ.append(", playTimes:");
        sbLIZ.append(i2);
        sbLIZ.append(", seekProgress:");
        sbLIZ.append(f);
        sbLIZ.append(", url:");
        sbLIZ.append(str2);
        06Q7.LJIIIZ("MultiGuestAdPlayer", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJI = interfaceC122980rwA;
        InterfaceC122970rw9 interfaceC122970rw9 = this.LIZ;
        if (interfaceC122970rw9 != null) {
            interfaceC122970rw9.pause();
        }
        if (this.LIZ == null) {
            this.LIZ = 04jJ.LIZJ(IHostWatch.class).getVideoCleanPlayerController(textureView, str2, i, (1OBS) null, "multi_guest_ad", this.LJII);
        }
        InterfaceC122970rw9 interfaceC122970rw92 = this.LIZ;
        if (interfaceC122970rw92 != null) {
            interfaceC122970rw92.start();
        }
        InterfaceC122970rw9 interfaceC122970rw93 = this.LIZ;
        if (interfaceC122970rw93 != null) {
            interfaceC122970rw93.LJIILJJIL(f);
        }
    }
}
