package X;

import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.HashtagId;
import com.ss.android.ugc.aweme.audiomode.vopclone.experiment.VopCloneConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119370mjU {
    public static final VopCloneConfig LIZ = new VopCloneConfig(0, null, "aweme://webview?url=https%3A%2F%2Fsami.tiktokv.com%2Fvop_h5%2Findex.html%3Fuse_spark%3D1%26sign_up_origin%3Dinbox%26is_first_enter%3D0", 0, "http://sami-va.tiktokv.com/internal", "http://sami-sg.tiktokv.com/internal", 50000, "audio_metrics", 30000, Float.valueOf(0.2f), Float.valueOf(20.0f), 3, Float.valueOf(0.3f), 24000, _UrlKt.FRAGMENT_ENCODE_SET, 50, 44100, 1, Integer.valueOf(ConstantsKt.MINIMUM_BLOCK_SIZE));
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(527));

    public static boolean LIZ() {
        boolean z = 1aEC.LIZIZ() || 1aEC.LIZJ() || 1aEC.LIZ();
        boolean zIsLogin = ((AbstractC253903zI) C153603j7.LJFF()).isLogin();
        boolean z2 = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getAccountType() == 3;
        C02zH c02zH = LIZIZ;
        Integer num = ((VopCloneConfig) c02zH.getValue()).isShowVopEntry;
        if (num == null || num.intValue() != 1) {
            return false;
        }
        String str = ((VopCloneConfig) c02zH.getValue()).webUrl;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return str.length() > 0 && zIsLogin && !z2 && !z;
    }

    public static boolean LIZIZ(String str) {
        List<HashtagId> list;
        if (!LIZ() || str == null || str.length() == 0 || (list = ((VopCloneConfig) LIZIZ.getValue()).hashtagIdGroup) == null || list.isEmpty()) {
            return false;
        }
        Iterator<HashtagId> it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().hashtagID, str)) {
                return true;
            }
        }
        return false;
    }
}
