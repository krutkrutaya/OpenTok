package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04OU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface C04OU {
    void LIZ(Activity activity, Intent intent, boolean z, boolean z2, boolean z3);

    void LIZIZ(02LM r1, MediaModel mediaModel, CreativeInfo creativeInfo, Effect effect, ShortVideoCommonParams shortVideoCommonParams);

    void LIZJ(Activity activity, Intent intent);

    boolean LIZLLL(Context context, Intent intent);

    void LJ(Activity activity, StitchParams stitchParams, CreativeInfo creativeInfo);

    void LJFF(Activity activity, Intent intent);

    void LJI(Context context, Intent intent);

    void LJII(Context context, int i, Intent intent);

    void LJIIIIZZ(Activity activity, Intent intent);

    void LJIIIZ(Context context, Intent intent, boolean z);

    void LJIIJ(Context context, Intent intent);

    Intent LJIIJJI(Activity activity, Bundle bundle);

    void LJIIL(Context context, Intent intent);

    void LJIILIIL(Activity activity, Intent intent);

    void LJIILJJIL(Context context, Bundle bundle, int i, int i2);

    void LJIILL(Context context, Intent intent);

    void LJIILLIIL(Activity activity, Bundle bundle, int i, int i2);

    void LJIIZILJ(Context context, Intent intent);

    void LJIJ(Activity activity, Intent intent);

    void LJIJI(Activity activity, Intent intent, CreativeInfo creativeInfo);

    void LJIJJ(Context context, Intent intent, Function0 function0);

    void LJIJJLI(Context context, Intent intent, Function0 function0);

    void LJIL(Activity activity, Intent intent, Integer num);

    void LJJ(Activity activity, int i, Intent intent);

    void LJJI(Activity activity, Intent intent);
}
