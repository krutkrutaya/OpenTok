package X;

import android.content.Context;
import android.media.browse.MediaBrowser;
import android.os.Bundle;
import android.os.Messenger;
import android.os.Parcel;
import android.service.media.MediaBrowserService;
import android.support.v4.media.MediaBrowserCompat;
import android.support.v4.media.session.MediaSessionCompat;
import androidx.media.MediaBrowserServiceCompat;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.00HW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00HW extends MediaBrowserService {
    public final /* synthetic */ C348101Zl LL;

    public C00HW(C348101Zl c348101Zl, MediaBrowserServiceCompat mediaBrowserServiceCompat) {
        this.LL = c348101Zl;
        attachBaseContext(mediaBrowserServiceCompat);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.service.media.MediaBrowserService
    public final MediaBrowserService.BrowserRoot onGetRoot(String str, int i, Bundle bundle) {
        int i2;
        Bundle bundle2;
        MediaSessionCompat.LIZ(bundle);
        C348101Zl c348101Zl = this.LL;
        Bundle bundle3 = bundle == null ? null : new Bundle(bundle);
        c348101Zl.getClass();
        if (bundle3 == null || bundle3.getInt("extra_client_version", 0) == 0) {
            i2 = -1;
            bundle2 = null;
        } else {
            bundle3.remove("extra_client_version");
            c348101Zl.LIZJ = new Messenger(c348101Zl.LIZLLL.LLJJJ);
            bundle2 = new Bundle();
            bundle2.putInt("extra_service_version", 2);
            C128000fM.LJJIII(bundle2, c348101Zl.LIZJ.getBinder(), "extra_messenger");
            MediaSessionCompat.Token token = c348101Zl.LIZLLL.LLJJJIL;
            if (token != null) {
                InterfaceC0105003p interfaceC0105003pLIZ = token.LIZ();
                C128000fM.LJJIII(bundle2, interfaceC0105003pLIZ == null ? null : interfaceC0105003pLIZ.asBinder(), "extra_session_binder");
            } else {
                ((ArrayList) c348101Zl.LIZ).add(bundle2);
            }
            i2 = bundle3.getInt("extra_calling_pid", -1);
            bundle3.remove("extra_calling_pid");
        }
        C00HU c00hu = new C00HU(c348101Zl.LIZLLL, str, i2, i, null);
        c348101Zl.LIZLLL.getClass();
        C00HT c00htLIZIZ = c348101Zl.LIZLLL.LIZIZ(str);
        c348101Zl.LIZLLL.getClass();
        if (c00htLIZIZ == null) {
            return null;
        }
        if (c348101Zl.LIZJ != null) {
            c348101Zl.LIZLLL.LLJJIJIIJIL.add(c00hu);
        }
        if (bundle2 == null) {
            bundle2 = c00htLIZIZ.LIZIZ;
        } else {
            Bundle bundle4 = c00htLIZIZ.LIZIZ;
            if (bundle4 != null) {
                C128000fM.LJJII(bundle2, bundle4);
            }
        }
        C00HT c00ht = new C00HT(c00htLIZIZ.LIZ, bundle2);
        return new MediaBrowserService.BrowserRoot(c00ht.LIZ, c00ht.LIZIZ);
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(final String str, MediaBrowserService.Result<List<MediaBrowser.MediaItem>> result) {
        C348101Zl c348101Zl = this.LL;
        final C00HY c00hy = new C00HY(result);
        c348101Zl.getClass();
        c348101Zl.LIZLLL.LIZJ(new C00HX<List<MediaBrowserCompat.MediaItem>>(str) { // from class: X.01Zs
            @Override // X.C00HX
            public final void LIZ() {
                c00hy.LIZ.detach();
            }

            @Override // X.C00HX
            public final void LIZJ(List<MediaBrowserCompat.MediaItem> list) {
                ArrayList arrayList;
                List<MediaBrowserCompat.MediaItem> list2 = list;
                if (list2 != null) {
                    arrayList = new ArrayList(list2.size());
                    for (MediaBrowserCompat.MediaItem mediaItem : list2) {
                        Parcel parcelObtain = Parcel.obtain();
                        mediaItem.writeToParcel(parcelObtain, 0);
                        arrayList.add(parcelObtain);
                    }
                } else {
                    arrayList = null;
                }
                c00hy.LIZ(arrayList);
            }
        });
        c348101Zl.LIZLLL.getClass();
    }
}
