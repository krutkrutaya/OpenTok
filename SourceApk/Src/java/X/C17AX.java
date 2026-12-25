package X;

import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17AX extends C16LY {
    public final RoomNotifyMessage LIZIZ;
    public final Long LIZJ;
    public final Function1<RoomNotifyMessage, Void> LIZLLL;

    public C17AX(RoomNotifyMessage roomNotifyMessage, Long l, 0LXx r3) {
        this.LIZIZ = roomNotifyMessage;
        this.LIZJ = l;
        this.LIZLLL = r3;
    }

    public final boolean LIZ() {
        String str;
        RoomNotifyMessage roomNotifyMessage = this.LIZIZ;
        if (roomNotifyMessage == null || (str = roomNotifyMessage.schema) == null) {
            return false;
        }
        return !str.isEmpty();
    }

    public final int LIZIZ() {
        return 5;
    }

    public final 0Scr Ro() {
        return 0Scr.PRIVILEGE;
    }

    public final void To(int i) {
    }

    public final void Vo() {
    }

    public final long Wo() {
        return this.LIZJ.longValue();
    }

    public final void Xo() {
        this.LIZLLL.invoke(this.LIZIZ);
    }

    public final int getBiz() {
        return 0;
    }

    public final int getScene() {
        return 0;
    }
}
