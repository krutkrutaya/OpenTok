package X;

import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import com.ss.android.ugc.aweme.tools.integration.plugin.album.CreationAlbumPlatformPluginBridgeService;

/* renamed from: X.0djf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106490djf<T> implements ServiceProvider {
    public static final C106490djf<T> LIZ = new C106490djf<>();

    public final Object get() {
        CreationAlbumPlatformPluginBridgeService creationAlbumPlatformPluginBridgeService;
        try {
            Object objNewInstance = Class.forName("com.ss.android.ugc.aweme.tools.integration.plugin.album.CreationAlbumPlatformPluginBridgeServiceImpl").newInstance();
            creationAlbumPlatformPluginBridgeService = objNewInstance instanceof CreationAlbumPlatformPluginBridgeService ? (CreationAlbumPlatformPluginBridgeService) objNewInstance : null;
            030D.constructor-impl(creationAlbumPlatformPluginBridgeService);
        } catch (Throwable th) {
            creationAlbumPlatformPluginBridgeService = new 030F(th);
            030D.constructor-impl(creationAlbumPlatformPluginBridgeService);
        }
        if (030D.isFailure-impl(creationAlbumPlatformPluginBridgeService)) {
            return null;
        }
        return creationAlbumPlatformPluginBridgeService;
    }
}
