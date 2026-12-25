package X;

import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Parcel;
import android.service.media.MediaBrowserService;
import android.support.v4.media.MediaBrowserCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.util.Log;
import androidx.media.MediaBrowserServiceCompat;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.02LT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02LT extends C024T {
    public final /* synthetic */ MediaBrowserServiceCompat LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02LT(MediaBrowserServiceCompat mediaBrowserServiceCompat) {
        super(mediaBrowserServiceCompat);
        this.LJFF = mediaBrowserServiceCompat;
    }

    @Override // X.C024T, X.C00HV
    public final void onCreate() {
        final MediaBrowserServiceCompat mediaBrowserServiceCompat = this.LJFF;
        C348201Zm c348201Zm = new C348201Zm(mediaBrowserServiceCompat) { // from class: X.024U
            @Override // X.C348201Zm, X.C00HW, android.app.Service, android.content.ContextWrapper
            public final void attachBaseContext(Context context) {
                if (NxRewordManager.LJIILIIL) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("attachBaseContextWrapper: ");
                    sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
                    C753602y4.LIZIZ(sbLIZ);
                    context = new 03BA(context, false);
                }
                if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
                    04Ye.LIZJ();
                }
                super.attachBaseContext(context);
            }

            @Override // android.service.media.MediaBrowserService
            public final void onLoadChildren(String str, MediaBrowserService.Result<List<MediaBrowser.MediaItem>> result, final Bundle bundle) {
                MediaSessionCompat.LIZ(bundle);
                final C02LT c02lt = this.LLJJIJIIJIL;
                final C00HY c00hy = new C00HY(result);
                c02lt.getClass();
                C00HX<List<MediaBrowserCompat.MediaItem>> c00hx = new C00HX<List<MediaBrowserCompat.MediaItem>>(str) { // from class: X.01Zu
                    @Override // X.C00HX
                    public final void LIZ() {
                        c00hy.LIZ.detach();
                    }

                    @Override // X.C00HX
                    public final void LIZJ(List<MediaBrowserCompat.MediaItem> list) {
                        List<MediaBrowserCompat.MediaItem> listLIZ = list;
                        if (listLIZ == null) {
                            c00hy.LIZ(null);
                            return;
                        }
                        if ((this.LJ & 1) != 0) {
                            MediaBrowserServiceCompat mediaBrowserServiceCompat2 = c02lt.LJFF;
                            Bundle bundle2 = bundle;
                            mediaBrowserServiceCompat2.getClass();
                            listLIZ = MediaBrowserServiceCompat.LIZ(bundle2, listLIZ);
                        }
                        ArrayList arrayList = new ArrayList(listLIZ.size());
                        for (MediaBrowserCompat.MediaItem mediaItem : listLIZ) {
                            Parcel parcelObtain = Parcel.obtain();
                            mediaItem.writeToParcel(parcelObtain, 0);
                            arrayList.add(parcelObtain);
                        }
                        c00hy.LIZ(arrayList);
                    }
                };
                MediaBrowserServiceCompat mediaBrowserServiceCompat2 = c02lt.LJFF;
                c00hx.LJ = 1;
                mediaBrowserServiceCompat2.LIZJ(c00hx);
                c02lt.LJFF.getClass();
                this.LLJJIJIIJIL.LJFF.getClass();
            }
        };
        this.LIZIZ = c348201Zm;
        c348201Zm.onCreate();
    }
}
