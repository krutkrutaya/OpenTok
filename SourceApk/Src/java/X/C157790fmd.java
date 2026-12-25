package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157790fmd {
    public static final String LIZ(Aweme aweme) {
        VideoUrlModel playAddr;
        String sourceId;
        Video video = aweme.getVideo();
        return (video == null || (playAddr = video.getPlayAddr()) == null || (sourceId = playAddr.getSourceId()) == null) ? "" : sourceId;
    }

    public static final void LIZIZ(Fragment fragment) {
        FragmentManager supportFragmentManager;
        02LM activity = fragment.getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        if (supportFragmentManager.LJJLIIIJLJLI().size() > 1) {
            supportFragmentManager.LJLLJ();
            return;
        }
        02LM activity2 = fragment.getActivity();
        if (activity2 != null) {
            activity2.finish();
        }
    }

    public static final Object LIZJ(03z4 r3, Function1 function1) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r3, 03Nw.LIZ, new 0YxA(function1, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public static final Aweme LIZLLL(String str) {
        Gson gson;
        Video video;
        try {
            GsonProvider gsonProvider = (GsonProvider) PluggableExtentionKt.pluggableSpi$default(GsonProvider.class, false, false, false, 14, (Object) null);
            if (gsonProvider == null || (gson = gsonProvider.getGson()) == null) {
                return null;
            }
            Aweme aweme = (Aweme) gson.LJI(str, Aweme.class);
            if (aweme == null || (video = aweme.getVideo()) == null) {
                return aweme;
            }
            video.setSourceId(aweme.getAid());
            return aweme;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void LJ(03Pk r3, 03SV r4, Function2 function2) {
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new 0YzL(function2, r3, (03z4) null), 3);
    }
}
