package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.discover.ui.DiscoverAndSearchFragment;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126141C0j extends BroadcastReceiver {
    public final /* synthetic */ DiscoverAndSearchFragment LIZ;

    public C126141C0j(DiscoverAndSearchFragment discoverAndSearchFragment) {
        this.LIZ = discoverAndSearchFragment;
    }

    public static void LIZIZ(C126141C0j c126141C0j, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c126141C0j.LIZ(intent);
        } else {
            047H.LIZ();
            c126141C0j.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        if (Intrinsics.LJI("android.intent.action.USER_PRESENT", intent.getAction()) && this.LIZ.getUserVisibleHint()) {
            DiscoverAndSearchFragment discoverAndSearchFragment = this.LIZ;
            if (((AbsFragment) discoverAndSearchFragment).mStatusActive && !discoverAndSearchFragment.LLJJJIL && discoverAndSearchFragment.LLJJJ) {
                Word word = discoverAndSearchFragment.LLLII;
                if (!TextUtils.isEmpty(word != null ? word.getWord() : null)) {
                    this.LIZ.getClass();
                }
                this.LIZ.LLJJJIL = true;
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
