package X;

import Y.AfS1S2000100_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0sc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136040sc8 {
    public static final 1SS2 LIZ(06pK r1) {
        return r1.LJIILIIL(new 03C7() { // from class: X.0rMI
            public final void accept(Object obj) {
                02xm.LIZ("IMultiGuestPlayApiKt@7d5e.handleException$1");
                0H9X.LIZJ(new AwS514S0100000_24_I1((Throwable) obj, 844));
                02xm.LIZIZ("IMultiGuestPlayApiKt@7d5e.handleException$1");
            }
        });
    }

    public static final 1SS2 LIZIZ(06pK r8, String str, String str2) {
        long jLIZIZ = 0H3R.LIZIZ();
        return r8.LJIILLIIL(new AfS1S2000100_24_I1(str, jLIZIZ, str2, 0)).LJIILIIL(new AfS1S2000100_24_I1(str2, jLIZIZ, str, 1));
    }

    public static final String LIZJ(String str) {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            int i3 = i2 + 1;
            if (!Character.isUpperCase(cCharAt) || i2 <= 0) {
                if (i2 == 0) {
                    cCharAt = Character.toLowerCase(cCharAt);
                }
                sb.append(cCharAt);
            } else {
                sb.append('_');
                sb.append(Character.toLowerCase(cCharAt));
            }
            i++;
            i2 = i3;
        }
        return sb.toString();
    }

    public static final String LIZLLL(String str) {
        switch (str.hashCode()) {
            case -1706870136:
                return !str.equals("GuestShowdownGuestModel") ? "" : "guest_showdown";
            case -421877682:
                return !str.equals("PlaybookGuestModel") ? "" : "playbook";
            case -341331629:
                return !str.equals("PlaybookGoLiveAnchorLisViewPresenter") ? "" : "playbook";
            case 408552957:
                return !str.equals("GuestShowdownAnchorModel") ? "" : "guest_showdown";
            case 1588613367:
                return !str.equals("PlaybookAnchorModel") ? "" : "playbook";
            default:
                return "";
        }
    }

    public static final String LJ(String str) {
        switch (str.hashCode()) {
            case -1706870136:
                return !str.equals("GuestShowdownGuestModel") ? "" : "guest_showdown_";
            case -421877682:
                return !str.equals("PlaybookGuestModel") ? "" : "playbook_";
            case -341331629:
                return !str.equals("PlaybookGoLiveAnchorLisViewPresenter") ? "" : "playbook_";
            case 408552957:
                return !str.equals("GuestShowdownAnchorModel") ? "" : "guest_showdown_";
            case 1588613367:
                return !str.equals("PlaybookAnchorModel") ? "" : "playbook_";
            default:
                return "";
        }
    }
}
