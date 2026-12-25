package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1DAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C154261DAn {
    public String LIZ;
    public String LIZIZ;
    public Room LIZJ;
    public final String LIZLLL;

    public C154261DAn(0J6o r2) {
        this.LIZLLL = r2 == 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR ? "before_live" : r2 == 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR ? "during_live" : "";
    }

    public final String LIZ() {
        Room room = this.LIZJ;
        return room != null ? String.valueOf(room.getId()) : "";
    }
}
