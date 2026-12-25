package X;

import com.bytedance.android.live.liveinteract.multilive.model.InRoomMultiGuestBanner;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0rVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111820rVs {
    public final List<InRoomMultiGuestBanner> LIZ;
    public final 0KCb<String, String> LIZIZ;

    public C111820rVs(List<InRoomMultiGuestBanner> list, 0KCb<String, String> r2) {
        this.LIZ = list;
        this.LIZIZ = r2;
    }

    public final InRoomMultiGuestBanner LIZ() {
        Object next;
        Iterator<T> it = this.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!this.LIZIZ.containsKey(String.valueOf(((InRoomMultiGuestBanner) next).id))) {
                break;
            }
        }
        return (InRoomMultiGuestBanner) next;
    }
}
