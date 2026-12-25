package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0SDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDA {
    public static String LIZ(boolean z, Room room) {
        return (room.multiStreamScene == 1 && LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup()) ? (!(room.isMainStreamHorizontal() && z) && (room.isMainStreamHorizontal() || z)) ? room.getExtraStreamDefaultQualitySdkKey() : room.getMultiStreamDefaultQualitySdkKey() : room.getMultiStreamDefaultQualitySdkKey();
    }

    public static String LIZIZ(boolean z, Room room) {
        return (room.multiStreamScene == 1 && LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup()) ? (!(room.isMainStreamHorizontal() && z) && (room.isMainStreamHorizontal() || z)) ? room.getExtraStreamData() : room.getMultiStreamData() : room.getMultiStreamData();
    }

    public static boolean LIZJ(Context context) {
        Resources resources;
        Configuration configuration;
        return (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true;
    }

    public static void LIZLLL(String str) {
        06Q7.LJIIIZ("LandscapePlayHelper", str);
    }
}
