package X;

import androidx.media.MediaBrowserServiceCompat;

/* renamed from: X.024T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C024T extends C348101Zl {
    public final /* synthetic */ MediaBrowserServiceCompat LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C024T(MediaBrowserServiceCompat mediaBrowserServiceCompat) {
        super(mediaBrowserServiceCompat);
        this.LJ = mediaBrowserServiceCompat;
    }

    @Override // X.C00HV
    public void onCreate() {
        C348201Zm c348201Zm = new C348201Zm(this, this.LJ);
        this.LIZIZ = c348201Zm;
        c348201Zm.onCreate();
    }
}
