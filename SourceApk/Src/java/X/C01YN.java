package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Person;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import androidx.core.graphics.drawable.IconCompat;

/* renamed from: X.01YN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YN extends C00EU {
    public final int LJ;
    public final C037100Dv LJFF;
    public final PendingIntent LJI;
    public final PendingIntent LJII;
    public final PendingIntent LJIIIIZZ;

    public C01YN() {
    }

    public C01YN(int i, C037100Dv c037100Dv, PendingIntent pendingIntent, PendingIntent pendingIntent2, PendingIntent pendingIntent3) {
        if (TextUtils.isEmpty(c037100Dv.LIZ)) {
            throw new IllegalArgumentException("person must have a non-empty a name");
        }
        this.LJ = i;
        this.LJFF = c037100Dv;
        this.LJI = pendingIntent3;
        this.LJII = pendingIntent2;
        this.LJIIIIZZ = pendingIntent;
    }

    @Override // X.C00EU
    public final void LIZ(Bundle bundle) {
        super.LIZ(bundle);
        bundle.putInt("android.callType", this.LJ);
        bundle.putBoolean("android.callIsVideo", false);
        C037100Dv c037100Dv = this.LJFF;
        if (c037100Dv != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                Person personLIZ = c037100Dv.LIZ();
                C00EL.LIZIZ(personLIZ);
                C128000fM.LJJIJIIJI(bundle, "android.callPerson", personLIZ);
            } else {
                C128000fM.LJJIJIIJI(bundle, "android.callPersonCompat", c037100Dv.LIZIZ());
            }
        }
        C128000fM.LJJIIZ(bundle, "android.verificationText", null);
        C128000fM.LJJIJIIJI(bundle, "android.answerIntent", this.LJI);
        C128000fM.LJJIJIIJI(bundle, "android.declineIntent", this.LJII);
        C128000fM.LJJIJIIJI(bundle, "android.hangUpIntent", this.LJIIIIZZ);
    }

    @Override // X.C00EU
    public final void LIZIZ(C00EV c00ev) throws Resources.NotFoundException {
        CharSequence charSequence;
        Notification.CallStyle callStyleLIZ;
        int i = Build.VERSION.SDK_INT;
        String string = null;
        if (i >= 31) {
            int i2 = this.LJ;
            if (i2 == 1) {
                callStyleLIZ = C00EM.LIZ(this.LJFF.LIZ(), this.LJII, this.LJI);
            } else if (i2 == 2) {
                callStyleLIZ = C00EM.LIZIZ(this.LJFF.LIZ(), this.LJIIIIZZ);
            } else if (i2 != 3) {
                return;
            } else {
                callStyleLIZ = C00EM.LIZJ(this.LJFF.LIZ(), this.LJIIIIZZ, this.LJI);
            }
            if (callStyleLIZ != null) {
                callStyleLIZ.setBuilder(c00ev.LIZIZ);
                C00EM.LJ(callStyleLIZ, null);
                C00EM.LIZLLL(callStyleLIZ, false);
                return;
            }
            return;
        }
        Notification.Builder builder = c00ev.LIZIZ;
        C037100Dv c037100Dv = this.LJFF;
        builder.setContentTitle(c037100Dv != null ? c037100Dv.LIZ : null);
        Bundle bundle = this.LIZ.LJIJJLI;
        if (bundle == null || !bundle.containsKey("android.text") || (charSequence = this.LIZ.LJIJJLI.getCharSequence("android.text")) == null) {
            int i3 = this.LJ;
            if (i3 == 1) {
                string = this.LIZ.LIZ.getResources().getString(2131829141);
            } else if (i3 == 2) {
                string = this.LIZ.LIZ.getResources().getString(2131829142);
            } else if (i3 == 3) {
                string = this.LIZ.LIZ.getResources().getString(2131829143);
            }
            charSequence = string;
        }
        builder.setContentText(charSequence);
        C037100Dv c037100Dv2 = this.LJFF;
        if (c037100Dv2 != null) {
            IconCompat iconCompat = c037100Dv2.LIZIZ;
            if (iconCompat != null) {
                C00EK.LIZ(builder, iconCompat.LJIIJ(this.LIZ.LIZ));
            }
            if (i >= 28) {
                C00EL.LIZ(builder, this.LJFF.LIZ());
            } else {
                C00EJ.LIZ(builder, this.LJFF.LIZJ);
            }
        }
        C00EJ.LIZIZ(builder, "call");
    }

    @Override // X.C00EU
    public final String LJ() {
        return "androidx.core.app.NotificationCompat$CallStyle";
    }

    public final C00EE LJIIIZ(int i, int i2, int i3, PendingIntent pendingIntent) {
        Integer numValueOf = Integer.valueOf(this.LIZ.LIZ.getColor(i3));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.LIZ.LIZ.getResources().getString(i2));
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(numValueOf.intValue()), 0, spannableStringBuilder.length(), 18);
        } catch (Throwable unused) {
        }
        C00EE c00eeLIZ = new C00ED(IconCompat.LJ(i, this.LIZ.LIZ), spannableStringBuilder, pendingIntent, new Bundle()).LIZ();
        c00eeLIZ.LIZ.putBoolean("key_action_priority", true);
        return c00eeLIZ;
    }
}
