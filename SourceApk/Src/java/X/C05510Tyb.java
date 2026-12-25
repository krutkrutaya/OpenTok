package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import org.json.JSONException;
import tikcast.linkmic.common.ContentPosition;
import y23.w;

/* renamed from: X.0Tyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05510Tyb extends AbstractC05500Tya {
    public static final /* synthetic */ int LJII = 0;
    public final String LJI = "ttlive_client_audience_cohost_monitor";

    public static final void LJJIIJZLJL(C05510Tyb c05510Tyb, long j, boolean z, String str, int i, String str2) {
        AbstractC05500Tya.LJIIJ(c05510Tyb.LIZLLL, "sei_channel_id", Long.valueOf(j), true);
        c05510Tyb.LJIIL(Integer.valueOf(z ? 1 : 0), "is_valid", true);
        c05510Tyb.LJIIL(str, "invalid_reason", true);
        c05510Tyb.LJIIL(Integer.valueOf(i), "linker_arch_type", true);
        c05510Tyb.LJIIL(str2, "report_scene", true);
    }

    @Override // X.AbstractC05500Tya
    public final void LJIILLIIL() {
        LJJII((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)).invoke();
    }

    @Override // X.AbstractC05500Tya
    public final String LJIJJ() {
        return this.LJI;
    }

    @Override // X.AbstractC05500Tya
    public final boolean LJIJJLI() {
        return false;
    }

    public final 1JUT LJJII(Room room) {
        ContentPosition contentPosition;
        0AMP r2 = UserService.getInstance().user();
        long currentUserId = r2 != null ? r2.getCurrentUserId() : 0L;
        int iLJIJJLI = 0J9T.LIZLLL().LJIJJLI();
        int size = 0J9T.LJII().k(true).size();
        boolean z = 0J9T.LJII().fb() > 0;
        int platform = room != null ? room.getPlatform() : 0;
        0Sfh r0 = 0J9T.LJII().e(room != null ? room.getOwnerUserId() : 0L);
        int i = (r0 == null || (contentPosition = r0.LJJII) == null) ? 0 : contentPosition.contentType;
        w.LIZ.getClass();
        return new 1JUT(this, currentUserId, iLJIJJLI, size, z, platform, i, w.LJIIIZ(), w.LJIIL());
    }

    public final void LJJIII(int i, long j, long j2, String str) throws JSONException {
        LJIIL("cohost", "connection_type", true);
        LJIIL(1, "is_first_sei", true);
        LJIIL(Integer.valueOf(i), "linker_arch_type", true);
        LJIIL(str, "sei_fail_scene", true);
        AbstractC05500Tya.LJIIJ(this.LIZLLL, "sei_channel_id", Long.valueOf(j), true);
        AbstractC05500Tya.LJIIJ(this.LIZLLL, "duration", Long.valueOf(j2), true);
        AbstractC05500Tya.LJIIJ(this.LIZLLL, "channel_id", Long.valueOf(j), true);
        LJJIFFI("sei_identify_failed", null);
        1JmF r2 = new 1JmF();
        r2.LJIIL("cohost", "connection_type", true);
        r2.LJIIL(1, "is_first_sei", true);
        r2.LJIIL(Integer.valueOf(i), "linker_arch_type", true);
        r2.LJIIL(str, "sei_fail_scene", true);
        AbstractC05500Tya.LJIIJ(r2.LIZLLL, "sei_channel_id", Long.valueOf(j), true);
        AbstractC05500Tya.LJIIJ(r2.LIZLLL, "duration", Long.valueOf(j2), true);
        AbstractC05500Tya.LJIIJ(r2.LIZLLL, "channel_id", Long.valueOf(j), true);
        r2.LJJIFFI("sei_identify_failed", null);
    }

    public final void LJJIIJ(int i, long j, long j2, String str) throws JSONException {
        LJIIL("cohost", "connection_type", true);
        AbstractC05500Tya.LJIIJ(this.LIZLLL, "sei_channel_id", Long.valueOf(j), true);
        LJIIL(1, "is_first_sei", true);
        LJIIL(Integer.valueOf(i), "linker_arch_type", true);
        LJIIL(str, "report_scene", true);
        LJIIL(Long.valueOf(j2), "enter_duration", true);
        LJJIFFI("sei_identify_start", null);
    }

    public final void LJJIIZ(int i, long j, boolean z, boolean z2) throws JSONException {
        LJIIL(Long.valueOf(j), "sei_channel_id", true);
        LJIIL(Integer.valueOf(z2 ? 1 : 0), "is_first_sei", true);
        if (C66540WaK.LJ != 0) {
            AbstractC05500Tya.LJIIJ(this.LIZLLL, "duration", Long.valueOf(SystemClock.uptimeMillis() - C66540WaK.LJ), true);
        }
        LJIIL(Integer.valueOf(i), "linker_arch_type", true);
        LJIIL(z ? "room_enter" : "enter_message", "identify_type", true);
        if (!z && C66540WaK.LJFF != 0) {
            AbstractC05500Tya.LJIIJ(this.LIZJ, "inner_duration_from_im", Long.valueOf(0Mqc.LIZ() - C66540WaK.LJFF), true);
        }
        LJJIFFI("linked", null);
    }

    public final void LJJIIZI(int i, String str) throws JSONException {
        LJIIL(1, "cohost_identify_v2", true);
        LJIIL(str, "fallback_type", true);
        LJIIL(str, "fallback_type", true);
        LJIIL(Integer.valueOf(i), "linker_arch_type", true);
        LJJIFFI("cohost_recognition_opt", null);
    }
}
