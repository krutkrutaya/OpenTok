package X;

import android.content.Context;
import android.graphics.Typeface;
import android.net.Uri;
import com.lynx.tasm.service.IServiceProvider;
import java.io.Closeable;

/* renamed from: X.069R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface C069R extends IServiceProvider {
    void cancelPreloadMedia(String str, String str2);

    Closeable createMediaDataSource(Context context, Uri uri);

    Typeface createTypeFace(String str);

    C1WPO fetchResourceAsync(String str, 1EjV r2, C1WPL c1wpl);

    int isLocalResource(String str);

    boolean isReady();

    void preloadMedia(String str, String str2, String str3, long j, C1WSE c1wse);
}
