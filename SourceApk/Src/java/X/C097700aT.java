package X;

import android.content.Context;
import android.content.Intent;
import android.content.LocusId;
import android.content.pm.ShortcutInfo;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import java.util.Arrays;

/* renamed from: X.00aT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C097700aT {
    public final C097800aU LIZ;

    public C097700aT(Context context, ShortcutInfo shortcutInfo) {
        C037100Dv[] c037100DvArr;
        String string;
        C097800aU c097800aU = new C097800aU();
        this.LIZ = c097800aU;
        c097800aU.LIZ = context;
        c097800aU.LIZIZ = shortcutInfo.getId();
        shortcutInfo.getPackage();
        Intent[] intents = shortcutInfo.getIntents();
        c097800aU.LIZJ = (Intent[]) Arrays.copyOf(intents, intents.length);
        c097800aU.LIZLLL = shortcutInfo.getActivity();
        c097800aU.LJ = shortcutInfo.getShortLabel();
        c097800aU.LJFF = shortcutInfo.getLongLabel();
        c097800aU.LJI = shortcutInfo.getDisabledMessage();
        if (Build.VERSION.SDK_INT >= 28) {
            shortcutInfo.getDisabledReason();
        } else {
            shortcutInfo.isEnabled();
        }
        c097800aU.LJIIIZ = shortcutInfo.getCategories();
        PersistableBundle extras = shortcutInfo.getExtras();
        C090300Yh c090300Yh = null;
        if (extras == null || !extras.containsKey("extraPersonCount")) {
            c037100DvArr = null;
        } else {
            int i = extras.getInt("extraPersonCount");
            c037100DvArr = new C037100Dv[i];
            int i2 = 0;
            while (i2 < i) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("extraPerson_");
                int i3 = i2 + 1;
                sbLIZ.append(i3);
                PersistableBundle persistableBundle = extras.getPersistableBundle(C753602y4.LIZIZ(sbLIZ));
                C037000Du c037000Du = new C037000Du();
                c037000Du.LIZ = persistableBundle.getString("name");
                c037000Du.LIZJ = persistableBundle.getString("uri");
                c037000Du.LIZLLL = persistableBundle.getString("key");
                c037000Du.LJ = persistableBundle.getBoolean("isBot");
                c037000Du.LJFF = persistableBundle.getBoolean("isImportant");
                c037100DvArr[i2] = new C037100Dv(c037000Du);
                i2 = i3;
            }
        }
        c097800aU.LJIIIIZZ = c037100DvArr;
        C097800aU c097800aU2 = this.LIZ;
        shortcutInfo.getUserHandle();
        c097800aU2.getClass();
        C097800aU c097800aU3 = this.LIZ;
        shortcutInfo.getLastChangedTimestamp();
        c097800aU3.getClass();
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 30) {
            C097800aU c097800aU4 = this.LIZ;
            shortcutInfo.isCached();
            c097800aU4.getClass();
        }
        C097800aU c097800aU5 = this.LIZ;
        shortcutInfo.isDynamic();
        c097800aU5.getClass();
        C097800aU c097800aU6 = this.LIZ;
        shortcutInfo.isPinned();
        c097800aU6.getClass();
        C097800aU c097800aU7 = this.LIZ;
        shortcutInfo.isDeclaredInManifest();
        c097800aU7.getClass();
        C097800aU c097800aU8 = this.LIZ;
        shortcutInfo.isImmutable();
        c097800aU8.getClass();
        C097800aU c097800aU9 = this.LIZ;
        shortcutInfo.isEnabled();
        c097800aU9.getClass();
        C097800aU c097800aU10 = this.LIZ;
        shortcutInfo.hasKeyFieldsOnly();
        c097800aU10.getClass();
        C097800aU c097800aU11 = this.LIZ;
        if (i4 < 29) {
            PersistableBundle extras2 = shortcutInfo.getExtras();
            if (extras2 != null && (string = extras2.getString("extraLocusId")) != null) {
                c090300Yh = new C090300Yh(string);
            }
        } else if (shortcutInfo.getLocusId() != null) {
            LocusId locusId = shortcutInfo.getLocusId();
            C2756017o.LIZLLL(locusId, "locusId cannot be null");
            String id = locusId.getId();
            if (TextUtils.isEmpty(id)) {
                throw new IllegalArgumentException("id cannot be empty");
            }
            c090300Yh = new C090300Yh(id);
        }
        c097800aU11.LJIIJ = c090300Yh;
        this.LIZ.LJIIL = shortcutInfo.getRank();
        this.LIZ.LJIILIIL = shortcutInfo.getExtras();
    }

    public C097700aT(Context context, String str) {
        C097800aU c097800aU = new C097800aU();
        this.LIZ = c097800aU;
        c097800aU.LIZ = context;
        c097800aU.LIZIZ = str;
    }

    public final C097800aU LIZ() {
        if (TextUtils.isEmpty(this.LIZ.LJ)) {
            throw new IllegalArgumentException("Shortcut must have a non-empty label");
        }
        C097800aU c097800aU = this.LIZ;
        Intent[] intentArr = c097800aU.LIZJ;
        if (intentArr == null || intentArr.length == 0) {
            throw new IllegalArgumentException("Shortcut must have an intent");
        }
        return c097800aU;
    }
}
