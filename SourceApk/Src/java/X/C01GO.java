package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.01GO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01GO {
    public static final 02zH LIZ = 02zF.LIZJ(new C655402iE());
    public static final Set<Integer> LIZIZ = new LinkedHashSet();

    public static boolean LIZ(int i) {
        return LIZIZ.contains(Integer.valueOf(i));
    }

    public static View LIZIZ(Context context, int i, ViewGroup viewGroup, boolean z) {
        return ((IHostPerformanceOpt) LIZ.getValue()).e73(context, i, viewGroup, z);
    }

    public static View LIZJ(ViewGroup viewGroup, int i) {
        return LIZIZ(viewGroup.getContext(), i, viewGroup, true);
    }

    public static void LIZLLL(int i, Context context) {
        LIZIZ.add(Integer.valueOf(i));
        ((IHostPerformanceOpt) LIZ.getValue()).xF2(i, context);
    }
}
