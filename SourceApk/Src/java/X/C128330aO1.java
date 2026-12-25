package X;

import com.ss.android.ugc.aweme.creation.publish.album.IAlbumPreuploadManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0aO1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C128330aO1 {
    public static final /* synthetic */ C128330aO1 LIZ = new C128330aO1();

    public static IAlbumPreuploadManager LIZ() {
        try {
            return (IAlbumPreuploadManager) PluggableExtentionKt.pluggableSpiForReal(IAlbumPreuploadManager.class);
        } catch (Throwable unused) {
            return null;
        }
    }
}
