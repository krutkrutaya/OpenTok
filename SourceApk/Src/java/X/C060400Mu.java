package X;

import android.app.Notification;

/* renamed from: X.00Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C060400Mu {
    public final int LIZ;
    public final int LIZIZ;
    public final Notification LIZJ;

    public C060400Mu(int i, int i2, Notification notification) {
        this.LIZ = i;
        this.LIZJ = notification;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C060400Mu.class != obj.getClass()) {
            return false;
        }
        C060400Mu c060400Mu = (C060400Mu) obj;
        if (this.LIZ == c060400Mu.LIZ && this.LIZIZ == c060400Mu.LIZIZ) {
            return this.LIZJ.equals(c060400Mu.LIZJ);
        }
        return false;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "ForegroundInfo{mNotificationId=" + this.LIZ + ", mForegroundServiceType=" + this.LIZIZ + ", mNotification=" + this.LIZJ + '}';
    }
}
