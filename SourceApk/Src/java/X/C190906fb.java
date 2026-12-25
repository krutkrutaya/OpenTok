package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.ies.sdk.widgets.FluencyOpt;
import java.util.LinkedList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C190906fb implements FluencyOpt {
    public static volatile int LIZIZ;
    public static volatile int LIZJ;
    public static final 02zH LIZ = 02zF.LIZJ(new C191206fe());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C191306ff());
    public static final 02zH LJ = 02zF.LIZJ(new C191406fg());

    public static void LIZ(Runnable runnable, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (TextUtils.equals(str, "homepage_hot")) {
            if (LIZIZ == 0) {
                runnable.run();
                return;
            } else {
                ((LinkedList) LIZLLL.getValue()).addLast(runnable);
                return;
            }
        }
        if (TextUtils.equals(str, "homepage_follow")) {
            if (LIZJ == 0) {
                runnable.run();
            } else {
                ((LinkedList) LJ.getValue()).addLast(runnable);
            }
        }
    }

    public static ConcurrentHashMap LIZIZ() {
        return (ConcurrentHashMap) LIZ.getValue();
    }

    public static boolean LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        return TextUtils.equals(str, "homepage_hot") ? LIZIZ == 0 : TextUtils.equals(str, "homepage_follow") && LIZJ == 0;
    }

    @Override // com.bytedance.ies.sdk.widgets.FluencyOpt
    public final View getPreloadLayout(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) LIZIZ().get(Integer.valueOf(i));
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return null;
        }
        return (View) 03S5.LJJIJIIJIL(copyOnWriteArrayList);
    }

    @Override // com.bytedance.ies.sdk.widgets.FluencyOpt
    public final View getPreloadLayout(int i, String str, Context context) {
        return FluencyOpt.DefaultImpls.getPreloadLayout(this, i, str, context);
    }

    @Override // com.bytedance.ies.sdk.widgets.FluencyOpt
    public final boolean isServedByPreloadCache(View view) {
        return FluencyOpt.DefaultImpls.isServedByPreloadCache(this, view);
    }

    @Override // com.bytedance.ies.sdk.widgets.FluencyOpt
    public final void onLayoutInflated(String str, int i, boolean z, long j) {
        FluencyOpt.DefaultImpls.onLayoutInflated(this, str, i, z, j);
    }

    @Override // com.bytedance.ies.sdk.widgets.FluencyOpt
    public final void post(Runnable runnable, Object obj) {
    }

    @Override // com.bytedance.ies.sdk.widgets.FluencyOpt
    public final void removeMessages(Object obj) {
    }
}
