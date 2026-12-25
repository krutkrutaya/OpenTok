package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.album.AlbumOpenApiModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0b5A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155080b5A {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(1SgD r3) {
        Scene scene;
        Bundle bundle;
        if (r3 == null || (scene = (Scene) r3.LJIIL((String) null, C0JP6.class)) == null || (bundle = scene.mArguments) == null) {
            return null;
        }
        return bundle.getString("saa_album_capture_receiver_token");
    }

    public static void LIZIZ(LifecycleOwner lifecycleOwner, ShortVideoContext shortVideoContext, 0xOf r11, String str, String str2, String str3, Function1 function1) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C155070b59(function1, r11, str3, str, str2, shortVideoContext, null), 3);
    }

    public static boolean LIZJ(ShortVideoContext shortVideoContext) {
        AlbumOpenApiModel albumOpenApiModel = shortVideoContext.creativeModel.albumOpenApiModel;
        return albumOpenApiModel != null && albumOpenApiModel.getReturnCapturedMediaToAlbum();
    }
}
