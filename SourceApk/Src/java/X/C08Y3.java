package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Y3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Y3 extends 00G4 {
    public static final C08Y3 LL = new C08Y3();
    public static final Set<String> LLJJIJI = new LinkedHashSet();
    public static final Map<Fragment, String> LLJJIJIIJIL = new LinkedHashMap();
    public static final Map<String, Aweme> LLJJIJIL = new LinkedHashMap();
    public static Function0<? extends Aweme> LLJJJ;
    public static Function0<Boolean> LLJJJIL;
    public static boolean LLJJJJ;
    public static boolean LLJJJJJIL;

    public final void LIZ(02LM r6) {
        FragmentManager supportFragmentManager;
        if (LLJJJJJIL && (supportFragmentManager = r6.getSupportFragmentManager()) != null) {
            supportFragmentManager.LLIL(this);
            LLJJIJI.clear();
            ((LinkedHashMap) LLJJIJIIJIL).clear();
            ((LinkedHashMap) LLJJIJIL).clear();
            LLJJJ = null;
            LLJJJIL = null;
            LLJJJJ = false;
            LLJJJJJIL = false;
            if (!06SG.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[unregister] activity=");
                sbLIZ.append(r6.getClass().getSimpleName());
                C346707ln.LIZ("ClickBackTime", 02y4.LIZIZ(sbLIZ));
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("ClickBackTime");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[unregister] activity=");
                sbLIZ2.append(r6.getClass().getSimpleName());
                C7096097s.LIZ(3, "ClickBackTime", 02y4.LIZIZ(sbLIZ2), zLIZJ);
            }
        }
    }

    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        super.onFragmentResumed(fragmentManager, fragment);
        LLJJJJ = false;
    }

    public final void onFragmentSaveInstanceState(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        super.onFragmentSaveInstanceState(fragmentManager, fragment, bundle);
        00fM.LJJIL("click_back_time_frame_id", (String) ((LinkedHashMap) LLJJIJIIJIL).get(fragment), bundle);
        LLJJJJ = true;
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        Aweme awemeInvoke;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ClickBackTime");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onFragmentViewCreated] frameCount=");
                sbLIZ.append(LLJJIJI.size());
                C7096097s.LIZ(3, "ClickBackTime", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onFragmentViewCreated] frameCount=");
            sbLIZ2.append(LLJJIJI.size());
            C346707ln.LIZ("ClickBackTime", 02y4.LIZIZ(sbLIZ2));
        }
        super.onFragmentViewCreated(fragmentManager, fragment, view, bundle);
        if (bundle != null) {
            String string = bundle.getString("click_back_time_frame_id");
            if (string != null && string.length() != 0) {
                LLJJIJIIJIL.put(fragment, string);
            }
            if (bundle != null) {
                00fM.LJJIL("click_back_time_frame_id", _UrlKt.FRAGMENT_ENCODE_SET, bundle);
            }
        }
        if (fragment instanceof DialogFragment) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LLJJIJIIJIL;
            Object string2 = linkedHashMap.get(fragment);
            if (string2 == null) {
                string2 = UUID.randomUUID().toString();
                linkedHashMap.put(fragment, string2);
            }
            String str = (String) string2;
            Set<String> set = LLJJIJI;
            set.add(str);
            Function0<? extends Aweme> function0 = LLJJJ;
            if (function0 != null && (awemeInvoke = function0.invoke()) != null) {
                LLJJIJIL.put(str, awemeInvoke);
            }
            if (!06SG.LIZIZ()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[onFragmentViewCreated] non-feed fragment=");
                sbLIZ3.append(fragment.getClass().getSimpleName());
                sbLIZ3.append(", frameId=");
                sbLIZ3.append(str);
                sbLIZ3.append(", frameCount=");
                sbLIZ3.append(set.size());
                sbLIZ3.append(", aweme=");
                Aweme aweme = (Aweme) ((LinkedHashMap) LLJJIJIL).get(str);
                sbLIZ3.append(aweme != null ? aweme.getAid() : null);
                C346707ln.LIZ("ClickBackTime", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            boolean zLIZJ2 = 06SG.LIZJ("ClickBackTime");
            if (C7096097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[onFragmentViewCreated] non-feed fragment=");
                sbLIZ4.append(fragment.getClass().getSimpleName());
                sbLIZ4.append(", frameId=");
                sbLIZ4.append(str);
                sbLIZ4.append(", frameCount=");
                sbLIZ4.append(set.size());
                sbLIZ4.append(", aweme=");
                Aweme aweme2 = (Aweme) ((LinkedHashMap) LLJJIJIL).get(str);
                sbLIZ4.append(aweme2 != null ? aweme2.getAid() : null);
                C7096097s.LIZ(3, "ClickBackTime", 02y4.LIZIZ(sbLIZ4), zLIZJ2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFragmentViewDestroyed(androidx.fragment.app.FragmentManager r13, androidx.fragment.app.Fragment r14) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08Y3.onFragmentViewDestroyed(androidx.fragment.app.FragmentManager, androidx.fragment.app.Fragment):void");
    }
}
