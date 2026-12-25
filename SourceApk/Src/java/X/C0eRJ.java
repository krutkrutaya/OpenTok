package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ERJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERJ {
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJFF;
    public static final ArrayList<0L5h> LIZ = new ArrayList<>();
    public static String LIZIZ = "output";
    public static String LJ = "";

    public static boolean LIZ() {
        User userLJ = LJ();
        return !w.LJIJJ(userLJ != null ? userLJ.getSignature() : null, "", false);
    }

    public static String LIZIZ(User user, String... strArr) {
        return LJIIJ(user, (String[]) Arrays.copyOf(strArr, strArr.length)) ? "edit" : "add";
    }

    public static ArrayList LIZJ() {
        ArrayList<0L5h> arrayList = LIZ;
        arrayList.clear();
        if (!LJIIIZ()) {
            arrayList.add(new 0L5h(2130772842, 2131838573, 2131838572, 2131838570, true));
        }
        if (!LJII()) {
            arrayList.add(new 0L5h(2130774626, 2131838569, 2131838568, 2131838566, true));
        }
        if (LJIIJJI() && !LJIIIIZZ()) {
            arrayList.add(new 0L5h(2130774685, 2131828172, 2131828171, 2131828169, true));
        }
        if (!LIZ()) {
            arrayList.add(new 0L5h(2130774616, 2131838565, 2131838564, 2131838562, true));
        }
        if (LJIIIZ()) {
            arrayList.add(new 0L5h(2130772842, 2131838573, 2131838572, 2131838571, false));
        }
        if (LJII()) {
            arrayList.add(new 0L5h(2130774626, 2131838569, 2131838568, 2131838567, false));
        }
        if (LJIIJJI() && LJIIIIZZ()) {
            arrayList.add(new 0L5h(2130774685, 2131828172, 2131828171, 2131828170, false));
        }
        if (LIZ()) {
            arrayList.add(new 0L5h(2130774619, 2131838565, 2131838564, 2131838563, false));
        }
        return arrayList;
    }

    public static int LIZLLL() {
        User userLJ = LJ();
        if (userLJ != null) {
            return userLJ.getCompleteProfileGuideStrategy();
        }
        return 0;
    }

    public static User LJ() {
        03zI r0 = 03j7.LJFF();
        if (r0 != null) {
            return r0.getCurUser();
        }
        return null;
    }

    public static int LJFF() {
        int i = (LJIIIZ() ? 1 : 0) + (LIZ() ? 1 : 0) + (LJII() ? 1 : 0);
        return LJIIJJI() ? i + (LJIIIIZZ() ? 1 : 0) : i;
    }

    public static Bundle LJI(User user, String str, String... strArr) {
        Bundle bundle = new Bundle();
        String strLIZIZ = LIZIZ(user, (String[]) Arrays.copyOf(strArr, strArr.length));
        00fM.LJJIL("enter_method", str, bundle);
        00fM.LJJIL("btn_name", strLIZIZ, bundle);
        return bundle;
    }

    public static boolean LJII() {
        List boldFields;
        User userLJ;
        List boldFields2;
        if (!LJIILIIL()) {
            User userLJ2 = LJ();
            return (userLJ2 == null || (boldFields = userLJ2.getBoldFields()) == null || !boldFields.contains("nickname")) ? false : true;
        }
        User userLJ3 = LJ();
        if (userLJ3 != null && (boldFields2 = userLJ3.getBoldFields()) != null && boldFields2.contains("nickname")) {
            return true;
        }
        User userLJ4 = LJ();
        return 0L0w.LIZIZ(userLJ4 != null ? userLJ4.getNickname() : null) && (userLJ = LJ()) != null && userLJ.getNickNameModifyTs() > 0;
    }

    public static boolean LJIIIIZZ() {
        User userLJ = LJ();
        if (userLJ != null) {
            return userLJ.isPhoneBinded();
        }
        return true;
    }

    public static boolean LJIIIZ() {
        User userLJ;
        List boldFields;
        List boldFields2;
        User userLJ2;
        UrlModel avatarMedium;
        String uri;
        if (LJIILIIL() && (userLJ2 = LJ()) != null && (avatarMedium = userLJ2.getAvatarMedium()) != null && (uri = avatarMedium.getUri()) != null && c0.LJJIJIIJI(uri, "1594805258216454", false)) {
            return false;
        }
        User userLJ3 = LJ();
        return ((userLJ3 == null || (boldFields2 = userLJ3.getBoldFields()) == null || !boldFields2.contains("photo")) && ((userLJ = LJ()) == null || (boldFields = userLJ.getBoldFields()) == null || !boldFields.contains("video"))) ? false : true;
    }

    public static boolean LJIIJ(User user, String... strArr) {
        List boldFields;
        UrlModel avatarMedium;
        String uri;
        boolean z = (!LJIILIIL() || user == null || (avatarMedium = user.getAvatarMedium()) == null || (uri = avatarMedium.getUri()) == null || !c0.LJJIJIIJI(uri, "1594805258216454", false)) ? false : true;
        for (String str : strArr) {
            if (((!Intrinsics.LJI(str, "photo") && !Intrinsics.LJI(str, "video")) || !z) && user != null && (boldFields = user.getBoldFields()) != null && boldFields.contains(str)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIJJI() {
        return LIZLLL() == 4 || LIZLLL() == 5;
    }

    public static boolean LJIIL() {
        User userLJ = LJ();
        String signature = userLJ != null ? userLJ.getSignature() : null;
        int i = (signature == null || signature.length() == 0) ? 1 : 0;
        if (!LJII()) {
            i++;
        }
        if (!LJIIIZ()) {
            i++;
        }
        return i >= 2;
    }

    public static boolean LJIILIIL() {
        return C0EM1.LIZJ() || C0EM1.LIZIZ();
    }

    public static boolean LJIILJJIL() {
        if (03LC.LJIIIZ() || LIZ() || LJII() || LJIIIZ()) {
            return false;
        }
        return LIZLLL() == 1 || LJIIJJI() || LIZLLL() == 2 || LIZLLL() == 3;
    }
}
