package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* renamed from: X.0BoE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BoE {
    public static final boolean LIZ;

    static {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getABService().getClass();
        LIZ = m.LJIIIZ().LIZJ(31744, "enable_replace_lemon8_photo_post_music", true, false);
    }

    public static final boolean LIZ(Aweme aweme) {
        if (!08Mh.LJII(aweme) || !AwemeExtKt.isPhotoMode(aweme) || !LIZ || C142440Qs6.LIZ(aweme.getEditPostPermission()) != EnumC142450Qs7.SHOW.getValue()) {
            return false;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        02zH r3 = 0cIx.LIZ;
        Keva keva = (Keva) r3.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("key_replace_music_close");
        sbLIZ.append(aid);
        if (keva.getBoolean(C753602y4.LIZIZ(sbLIZ), false)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String aid2 = aweme.getAid();
        String str = aid2 != null ? aid2 : "";
        Keva keva2 = (Keva) r3.getValue();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("key_replace_music_display_time");
        sbLIZ2.append(str);
        return jCurrentTimeMillis - keva2.getLong(C753602y4.LIZIZ(sbLIZ2), 0L) >= TimeUnit.DAYS.toMillis(1L);
    }
}
