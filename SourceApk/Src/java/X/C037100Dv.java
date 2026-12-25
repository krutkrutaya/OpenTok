package X;

import android.app.Person;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.graphics.drawable.IconCompat;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.Objects;

/* renamed from: X.00Dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C037100Dv {
    public final CharSequence LIZ;
    public final IconCompat LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C037100Dv(C037000Du c037000Du) {
        this.LIZ = c037000Du.LIZ;
        this.LIZIZ = c037000Du.LIZIZ;
        this.LIZJ = c037000Du.LIZJ;
        this.LIZLLL = c037000Du.LIZLLL;
        this.LJ = c037000Du.LJ;
        this.LJFF = c037000Du.LJFF;
    }

    public final Person LIZ() {
        Person.Builder name = new Person.Builder().setName(this.LIZ);
        IconCompat iconCompat = this.LIZIZ;
        return name.setIcon(iconCompat != null ? iconCompat.LJIIJ(null) : null).setUri(this.LIZJ).setKey(this.LIZLLL).setBot(this.LJ).setImportant(this.LJFF).build();
    }

    public final Bundle LIZIZ() {
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        C128000fM.LJJIIZ(bundle2, "name", this.LIZ);
        IconCompat iconCompat = this.LIZIZ;
        if (iconCompat != null) {
            bundle = new Bundle();
            switch (iconCompat.LIZ) {
                case -1:
                    C128000fM.LJJIJIIJI(bundle, "obj", (Parcelable) iconCompat.LIZIZ);
                    break;
                case 0:
                default:
                    throw new IllegalArgumentException("Invalid icon");
                case 1:
                case 5:
                    C128000fM.LJJIJIIJI(bundle, "obj", (Bitmap) iconCompat.LIZIZ);
                    break;
                case 2:
                case 4:
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    C128000fM.LJJIL("obj", (String) iconCompat.LIZIZ, bundle);
                    break;
                case 3:
                    C128000fM.LJJIIJZLJL(bundle, "obj", (byte[]) iconCompat.LIZIZ);
                    break;
            }
            bundle.putInt("type", iconCompat.LIZ);
            bundle.putInt("int1", iconCompat.LJ);
            bundle.putInt("int2", iconCompat.LJFF);
            C128000fM.LJJIL("string1", iconCompat.LJIIIZ, bundle);
            ColorStateList colorStateList = iconCompat.LJI;
            if (colorStateList != null) {
                C128000fM.LJJIJIIJI(bundle, "tint_list", colorStateList);
            }
            PorterDuff.Mode mode = iconCompat.LJII;
            if (mode != IconCompat.LJIIJ) {
                C128000fM.LJJIL("tint_mode", mode.name(), bundle);
            }
        } else {
            bundle = null;
        }
        C128000fM.LJJIIJ(bundle2, bundle, "icon");
        C128000fM.LJJIL("uri", this.LIZJ, bundle2);
        C128000fM.LJJIL("key", this.LIZLLL, bundle2);
        bundle2.putBoolean("isBot", this.LJ);
        bundle2.putBoolean("isImportant", this.LJFF);
        return bundle2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C037100Dv)) {
            return false;
        }
        C037100Dv c037100Dv = (C037100Dv) obj;
        String str = this.LIZLLL;
        String str2 = c037100Dv.LIZLLL;
        return (str == null && str2 == null) ? Objects.equals(Objects.toString(this.LIZ), Objects.toString(c037100Dv.LIZ)) && Objects.equals(this.LIZJ, c037100Dv.LIZJ) && Objects.equals(Boolean.valueOf(this.LJ), Boolean.valueOf(c037100Dv.LJ)) && Objects.equals(Boolean.valueOf(this.LJFF), Boolean.valueOf(c037100Dv.LJFF)) : Objects.equals(str, str2);
    }

    public final int hashCode() {
        String str = this.LIZLLL;
        return str != null ? str.hashCode() : Objects.hash(this.LIZ, this.LIZJ, Boolean.valueOf(this.LJ), Boolean.valueOf(this.LJFF));
    }
}
