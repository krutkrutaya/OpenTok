package X;

import Y.ADListenerS187S0300000_29_I1;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.cla.et.newet.DubbingAuthorizationOperationEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.translation.model.AutoDubbingStatusResponse;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1452313cy {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static AutoDubbingStatusResponse LIZLLL;
    public static C03CW LJ;

    public static void LIZ(String str, String str2, String str3) {
        0B6J.LJ(DubbingAuthorizationOperationEvent.class, new 0B5z() { // from class: X.13cz
            public final List<06bU> LIZ(List<? extends Class<? extends 0A7V>> list) {
                return C03FD.INSTANCE;
            }
        }, new 0FbQ(), Collections.singletonList(new 0XxR(str, str2, str3, "video_detail_page")), 16);
    }

    public static void LIZIZ(SpannableString spannableString, Integer num) {
        if (num != null) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZJ(SpannableString spannableString, Integer num) {
        if (num != null) {
            num.intValue();
            try {
                spannableString.setSpan(new 0BD5(num.intValue(), true), 0, spannableString.length(), 33);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZLLL(02LM r18, Aweme aweme) {
        if (r18 == null || r18.isFinishing() || r18.isDestroyed()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showPanel() activity:(");
            sbLIZ.append(r18 != null ? Boolean.valueOf(r18.isFinishing()) : null);
            sbLIZ.append(", ");
            sbLIZ.append(r18 != null ? Boolean.valueOf(r18.isDestroyed()) : null);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (LIZIZ.compareAndSet(false, true)) {
            FragmentManager supportFragmentManager = r18.getSupportFragmentManager();
            05Kr r4 = new 05Kr();
            r4.element = true;
            12WE r6 = new 12WE();
            String string = r18.getString(2131829734);
            String string2 = r18.getString(2131829736);
            String string3 = r18.getString(2131829735);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968964;
            r6.LIZLLL = r1.LIZ(r18);
            r6.LJI = 1;
            r6.LJII = string;
            Integer numLIZJ = 04Ct.LIZJ(2131100663, r18);
            String string4 = r18.getString(2131829732);
            SpannableString spannableString = new SpannableString(r18.getString(2131829733));
            LIZJ(spannableString, 42);
            LIZIZ(spannableString, numLIZJ);
            try {
                spannableString.setSpan(new C1907315Mc(new AwS519S0100000_29_I1(r18, 1023), numLIZJ, 10), 0, spannableString.length(), 33);
            } catch (Throwable unused) {
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string4, new String[]{"{placeholder_settings}"}, 2, 2);
            if ((!listLJJLIIIJLLLLLLLZ.isEmpty()) && ((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)).length() > 0) {
                SpannableString spannableString2 = new SpannableString((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
                LIZJ(spannableString2, 41);
                LIZIZ(spannableString2, numLIZJ);
                spannableStringBuilder.append((CharSequence) spannableString2);
            }
            spannableStringBuilder.append((CharSequence) spannableString);
            if (listLJJLIIIJLLLLLLLZ.size() > 1 && ((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)).length() > 0) {
                SpannableString spannableString3 = new SpannableString((CharSequence) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                LIZJ(spannableString3, 41);
                LIZIZ(spannableString3, numLIZJ);
                spannableStringBuilder.append((CharSequence) spannableString3);
            }
            r6.LJIIJ = spannableStringBuilder;
            r6.LJIIL = C03BU.LJLJLLL(new 12Uk[]{new 12Uj(string2, (Integer) null, _UrlKt.FRAGMENT_ENCODE_SET, true, new C1907415Md(r4, 19))});
            r6.LIZJ(string3, AFwS261S0000000_29_I1.get$arr$(45));
            077e.LIZ().LJJLIIIJ();
            LIZ("turn_on", "show", aweme != null ? aweme.getAid() : null);
            0eSZ r12 = r6.LIZ();
            ADListenerS187S0300000_29_I1 aDListenerS187S0300000_29_I1 = new ADListenerS187S0300000_29_I1(aweme, r18, r4, 2);
            TuxPanel tuxPanel = r12.LIZ;
            tuxPanel.LLJJJ = aDListenerS187S0300000_29_I1;
            tuxPanel.show(supportFragmentManager, "authorization auto-dubbing pop-up");
        }
    }
}
