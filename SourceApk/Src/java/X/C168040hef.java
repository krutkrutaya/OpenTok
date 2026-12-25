package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsEntrancePermissionRollback;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBToolInfo;

/* renamed from: X.0hef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168040hef extends AbstractC168100hel {
    public final int LLJZIJLIL = 6;
    public final 0StH LLL = 0StH.PCS_COURSE_VIDEO_NATIVE;

    @Override // X.AbstractC168100hel
    public final boolean LJIILIIL() {
        SMBToolInfo sMBToolInfo;
        if (!0SZe.LIZIZ(this.LLJJJIL)) {
            return false;
        }
        Room room = this.LLJJJIL;
        return room == null || (sMBToolInfo = room.smbToolInfo) == null || sMBToolInfo.showCourseEntrance || LivePcsEntrancePermissionRollback.INSTANCE.rollback();
    }

    @Override // X.AbstractC168100hel
    public final int LJIILL() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC168100hel
    public final 0StH LJIILLIIL() {
        return this.LLL;
    }
}
