package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.graphics.Bitmap;
import android.os.IBinder;
import com.ss.android.ugc.aweme.feed.background.BackgroundAudioBrowserService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.05I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05I0 implements ServiceConnection {
    public final C05CT LL;
    public BackgroundAudioBrowserService LLJJIJI;

    public C05I0(C05CT c05ct) {
        this.LL = c05ct;
    }

    public final void LIZ(Aweme aweme) {
        BackgroundAudioBrowserService backgroundAudioBrowserService = this.LLJJIJI;
        if (backgroundAudioBrowserService != null) {
            1WzN r0 = backgroundAudioBrowserService.LLJJL;
            if (r0 == null) {
                r0 = null;
            }
            r0.LJFF.LJFF(true);
            1WzY r02 = backgroundAudioBrowserService.LLJJJJLIIL;
            if (r02 == null) {
                r02 = null;
            }
            r02.LIZJ().LIZ = true;
            1WzN r8 = backgroundAudioBrowserService.LLJJL;
            if (r8 == null) {
                r8 = null;
            }
            1OIv r5 = new 1OIv(aweme);
            003b r10 = r8.LIZ();
            r10.LIZLLL("android.media.metadata.TITLE", r5.getSongName());
            r10.LIZLLL("android.media.metadata.ALBUM", "");
            r10.LIZLLL("android.media.metadata.ARTIST", r5.getArtistName());
            long duration = r8.LIZIZ.getDuration();
            if (duration <= 0) {
                duration = -1;
            }
            r10.LIZJ(duration);
            r10.LIZIZ((Bitmap) null, "android.media.metadata.ART");
            r8.LJFF.LJFF(true);
            r8.LJFF.LJII(r8.LIZ().LIZ());
            1WzN r03 = backgroundAudioBrowserService.LLJJL;
            if (r03 == null) {
                r03 = null;
            }
            r03.LJ();
            1WzN r04 = backgroundAudioBrowserService.LLJJL;
            if (r04 == null) {
                r04 = null;
            }
            r04.LIZLLL();
            1WzY r52 = backgroundAudioBrowserService.LLJJJJLIIL;
            if (r52 == null) {
                r52 = null;
            }
            1OIv r6 = new 1OIv(aweme);
            r52.getClass();
            1Wzr r1 = new 1Wzr();
            r1.LIZ = Boolean.FALSE;
            r1.LIZIZ = Boolean.valueOf(r52.LIZLLL.LJ());
            r1.LIZJ = Boolean.valueOf(r52.LIZLLL.LJFF());
            r1.LIZLLL = r6.getSongName();
            r1.LJ = r6.getArtistName();
            r1.LJFF = "";
            r1.LJI = null;
            r52.LJFF(r1);
            r52.LJIIIZ = r1;
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1Wza(aweme, backgroundAudioBrowserService, (03z4) null), 3);
        }
    }

    public final void LIZIZ() {
        BackgroundAudioBrowserService backgroundAudioBrowserService = this.LLJJIJI;
        if (backgroundAudioBrowserService != null) {
            backgroundAudioBrowserService.LIZ();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        1Wzz r2;
        IBinder iBinder2 = iBinder;
        03OO r4 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r11 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3jN/K6A6F2JESnNLb/JY+ZznNlu1tocdq2lb0UA3wVZsVth3EOej7yM4RxFy8JtHCY7N/wlzNs1retvCbgNcSYVxGjsuPf5Tru/tgp6tuHlu3VppO0J1q5S/W4U3TCEGpvOQRcNc9vZgBwOsKJCjv4/+oeBGArWAt9y3iQ==", (String[]) null));
        03Of r1 = r4.LIZIZ(11064, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserServiceConnection", "onServiceConnected", this, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(11064, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserServiceConnection", "onServiceConnected", (Object) null, objArr, this, r11, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                iBinder2 = (IBinder) obj2;
            }
        }
        if ((iBinder2 instanceof 1Wzz) && (r2 = (1Wzz) iBinder2) != null) {
            BackgroundAudioBrowserService backgroundAudioBrowserService = (BackgroundAudioBrowserService) r2.LL.get();
            this.LLJJIJI = backgroundAudioBrowserService;
            if (backgroundAudioBrowserService != null) {
                C05CT c05ct = this.LL;
                backgroundAudioBrowserService.LLJJIJI.LL = c05ct;
                backgroundAudioBrowserService.LLJJIJIIJIL.LL = c05ct;
                backgroundAudioBrowserService.LLJJIJIL.LL = c05ct;
            }
            08M0.LIZ = true;
            Iterator it2 = ((ArrayList) 08M0.LIZIZ).iterator();
            while (it2.hasNext()) {
                ((1X05) it2.next()).LIZ();
            }
        }
        r4.LIZ(11064, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserServiceConnection", "onServiceConnected", (Object) null, objArr, this, r11, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LLJJIJI = null;
    }
}
