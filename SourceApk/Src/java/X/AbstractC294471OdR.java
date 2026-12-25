package X;

import X.InterfaceC294021Oci;
import android.content.Context;
import com.bytedance.android.livesdk.replay.proto.VideoMetaInfo;
import com.ss.android.common.util.NetworkUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.anchor.LiveFragmentDetail;

/* renamed from: X.1OdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC294471OdR<E extends InterfaceC294021Oci> extends AbstractC294501OdU<E> implements InterfaceC294251Od5 {
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public boolean LJFF;

    public AbstractC294471OdR(E e) {
        super(e);
    }

    public final 063X LIZJ() {
        String str;
        LiveFragmentDetail data = this.LIZ.getData();
        VideoMetaInfo videoMetaInfo = data.mp4VideoMetaInfo;
        if (videoMetaInfo == null || (str = videoMetaInfo.url) == null) {
            str = "";
        }
        if (str.length() == 0) {
            str = data.downloadUrl;
        }
        Context contextLIZ = 030C.LIZ();
        float f = videoMetaInfo != null ? videoMetaInfo.duration : data.videoDuration;
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("event_page", "highlight_page", r3);
        r2.LJI("scene", "replay_highlight", r3);
        r2.LJI("room_id", String.valueOf(data.roomId), r3);
        r2.LJI("fragment_id", String.valueOf(data.fragmentId), r3);
        r2.LIZJ(data.fragmentTypeNew, "fragment_type");
        r2.LJI("vid", data.vid, r3);
        r2.LJI("video_url", str, r3);
        r2.LIZIZ(f, "video_duration");
        r2.LJI("network_type", 1V32.LIZIZ(contextLIZ), r3);
        r2.LJI("player_network", NetworkUtils.getNetworkType(contextLIZ).toString(), r3);
        r2.LJI("internet_speed", String.valueOf(05Rb.LJII()), r3);
        r2.LJIIIIZZ(this.LIZ.LIZ());
        return r2;
    }

    public abstract Float LJFF();

    public final void LJI(String str, Function1<? super 063X, Unit> function1) {
        Unit unit;
        try {
            063X r0 = LIZJ();
            function1.invoke(r0);
            047M.LJIIZILJ(str, r0.LIZ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AbsPreviewCap report ");
            sbLIZ.append(str);
            sbLIZ.append(" failed");
            C125330gXm.LIZ(02y4.LIZIZ(sbLIZ), th2);
        }
    }

    public final void LJII(boolean z) {
        long j = z ? this.LJ : this.LIZLLL;
        LJI("livesdk_video_block", new C294481OdS(z, j > 0 ? System.currentTimeMillis() - j : 0L));
    }
}
