package X;

import android.app.Notification;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

/* renamed from: X.01YL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YL extends C00EU {
    public IconCompat LJ;
    public IconCompat LJFF;
    public boolean LJI;

    @Override // X.C00EU
    public final void LIZIZ(C00EV c00ev) {
        Bitmap bitmapLIZIZ;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(c00ev.LIZIZ).setBigContentTitle(this.LIZIZ);
        IconCompat iconCompat = this.LJ;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                C00EG.LIZ(bigContentTitle, iconCompat.LJIIJ(c00ev.LIZ));
            } else {
                int iLIZJ = iconCompat.LIZ;
                if (iLIZJ == -1) {
                    iLIZJ = C038000Ee.LIZJ(iconCompat.LIZIZ);
                }
                if (iLIZJ == 1) {
                    IconCompat iconCompat2 = this.LJ;
                    int i = iconCompat2.LIZ;
                    if (i == -1) {
                        Object obj = iconCompat2.LIZIZ;
                        bitmapLIZIZ = obj instanceof Bitmap ? (Bitmap) obj : null;
                    } else if (i == 1) {
                        bitmapLIZIZ = (Bitmap) iconCompat2.LIZIZ;
                    } else {
                        if (i != 5) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("called getBitmap() on ");
                            sbLIZ.append(iconCompat2);
                            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                        }
                        bitmapLIZIZ = IconCompat.LIZIZ((Bitmap) iconCompat2.LIZIZ, true);
                    }
                    bigContentTitle = bigContentTitle.bigPicture(bitmapLIZIZ);
                }
            }
        }
        if (this.LJI) {
            IconCompat iconCompat3 = this.LJFF;
            if (iconCompat3 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                C00EF.LIZ(bigContentTitle, iconCompat3.LJIIJ(c00ev.LIZ));
            }
        }
        if (this.LIZLLL) {
            bigContentTitle.setSummaryText(this.LIZJ);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            C00EG.LIZJ(bigContentTitle, false);
            C00EG.LIZIZ(bigContentTitle, null);
        }
    }

    @Override // X.C00EU
    public final String LJ() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }

    public final void LJIIIZ(Bitmap bitmap) {
        this.LJFF = bitmap == null ? null : IconCompat.LIZLLL(bitmap);
        this.LJI = true;
    }
}
