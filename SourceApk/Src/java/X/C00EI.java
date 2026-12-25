package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* renamed from: X.00EI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00EI {
    public final Context LIZ;
    public CharSequence LJ;
    public CharSequence LJFF;
    public PendingIntent LJI;
    public PendingIntent LJII;
    public IconCompat LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public C00EU LJIIL;
    public CharSequence LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;
    public String LJIIZILJ;
    public boolean LJIJ;
    public String LJIJJ;
    public Bundle LJIJJLI;
    public RemoteViews LJJI;
    public RemoteViews LJJIFFI;
    public String LJJII;
    public String LJJIII;
    public C090300Yh LJJIIJ;
    public long LJJIIJZLJL;
    public final boolean LJJIIZ;
    public final Notification LJJIIZI;
    public final ArrayList<String> LJJIJ;
    public final ArrayList<C00EE> LIZIZ = new ArrayList<>();
    public final ArrayList<C037100Dv> LIZJ = new ArrayList<>();
    public final ArrayList<C00EE> LIZLLL = new ArrayList<>();
    public boolean LJIIJJI = true;
    public boolean LJIJI = false;
    public int LJIL = 0;
    public int LJJ = 0;

    public C00EI(Context context, String str) {
        Notification notification = new Notification();
        this.LJJIIZI = notification;
        this.LIZ = context;
        this.LJJII = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.LJIIJ = 0;
        this.LJJIJ = new ArrayList<>();
        this.LJJIIZ = true;
    }

    public static CharSequence LIZLLL(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void LIZ(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        this.LIZIZ.add(new C00EE(i != 0 ? IconCompat.LJFF(null, "", i) : null, charSequence, pendingIntent, new Bundle(), null, null, true, 0, true, false, false));
    }

    public final void LIZIZ(C00EE c00ee) {
        if (c00ee != null) {
            this.LIZIZ.add(c00ee);
        }
    }

    public final Notification LIZJ() {
        RemoteViews remoteViewsLJI;
        Notification notificationBuild;
        C00EV c00ev = new C00EV(this);
        C00EU c00eu = c00ev.LIZJ.LJIIL;
        if (c00eu != null) {
            c00eu.LIZIZ(c00ev);
            remoteViewsLJI = c00eu.LJI();
        } else {
            remoteViewsLJI = null;
        }
        int i = Build.VERSION.SDK_INT;
        if (i < 26 && i < 24) {
            c00ev.LIZIZ.setExtras(c00ev.LJI);
            notificationBuild = c00ev.LIZIZ.build();
            RemoteViews remoteViews = c00ev.LIZLLL;
            if (remoteViews != null) {
                notificationBuild.contentView = remoteViews;
            }
            RemoteViews remoteViews2 = c00ev.LJ;
            if (remoteViews2 != null) {
                notificationBuild.bigContentView = remoteViews2;
            }
        } else {
            notificationBuild = c00ev.LIZIZ.build();
        }
        if (remoteViewsLJI != null) {
            notificationBuild.contentView = remoteViewsLJI;
        } else {
            RemoteViews remoteViews3 = c00ev.LIZJ.LJJI;
            if (remoteViews3 != null) {
                notificationBuild.contentView = remoteViews3;
            }
        }
        if (c00eu != null) {
            RemoteViews remoteViewsLJFF = c00eu.LJFF();
            if (remoteViewsLJFF != null) {
                notificationBuild.bigContentView = remoteViewsLJFF;
            }
            c00ev.LIZJ.LJIIL.LJII();
            Bundle bundle = notificationBuild.extras;
            if (bundle != null) {
                c00eu.LIZ(bundle);
            }
        }
        return notificationBuild;
    }

    public final void LJ(boolean z) {
        LJIIIIZZ(16, z);
    }

    public final void LJFF(CharSequence charSequence) {
        this.LJFF = LIZLLL(charSequence);
    }

    public final void LJI(CharSequence charSequence) {
        this.LJ = LIZLLL(charSequence);
    }

    public final void LJII(int i) {
        Notification notification = this.LJJIIZI;
        notification.defaults = i;
        if ((i & 4) != 0) {
            notification.flags |= 1;
        }
    }

    public final void LJIIIIZZ(int i, boolean z) {
        if (z) {
            Notification notification = this.LJJIIZI;
            notification.flags = i | notification.flags;
        } else {
            Notification notification2 = this.LJJIIZI;
            notification2.flags = (~i) & notification2.flags;
        }
    }

    public final void LJIIIZ(Bitmap bitmap) throws Resources.NotFoundException {
        IconCompat iconCompatLIZLLL;
        if (bitmap == null) {
            iconCompatLIZLLL = null;
        } else {
            Context context = this.LIZ;
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = context.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(2131296841);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(2131296840);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(dimensionPixelSize / Math.max(1, bitmap.getWidth()), dimensionPixelSize2 / Math.max(1, bitmap.getHeight()));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * dMin), (int) Math.ceil(bitmap.getHeight() * dMin), true);
                }
            }
            iconCompatLIZLLL = IconCompat.LIZLLL(bitmap);
        }
        this.LJIIIIZZ = iconCompatLIZLLL;
    }

    public final void LJIIJ(Uri uri) {
        Notification notification = this.LJJIIZI;
        notification.sound = uri;
        notification.audioStreamType = -1;
        AudioAttributes.Builder builderLJ = C00EH.LJ(C00EH.LIZJ(C00EH.LIZIZ(), 4), 5);
        this.LJJIIZI.audioAttributes = C00EH.LIZ(builderLJ);
    }

    public final void LJIIJJI(C00EU c00eu) {
        if (this.LJIIL != c00eu) {
            this.LJIIL = c00eu;
            if (c00eu != null) {
                c00eu.LJIIIIZZ(this);
            }
        }
    }
}
