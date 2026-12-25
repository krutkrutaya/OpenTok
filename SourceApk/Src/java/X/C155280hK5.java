package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostC2PACheckSettings;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS44S1000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hK5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155280hK5 {
    public static volatile boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static 033M LJ;
    public static Long LJI;
    public static final C155280hK5 LIZ = new C155280hK5();
    public static final List<Pair<String, String>> LJFF = new ArrayList();

    public static void LIZ(Long l, String str, String str2, LifecycleOwner lifecycleOwner, boolean z) {
        long jLongValue;
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        Object next;
        if (LiveHostC2PACheckSettings.enable() && C30430H7a.LJJJJJL() && !Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(C0H1O.class), Boolean.TRUE)) {
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                Long l2 = LJI;
                if (l2 == null) {
                    return;
                } else {
                    jLongValue = l2.longValue();
                }
            }
            LJI = l;
            03KJ r7 = new 03KJ();
            Object second = str2;
            if (str2 == null) {
                Iterator it = ((ArrayList) LJFF).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((Pair) next).getFirst(), str)) {
                            break;
                        }
                    }
                }
                Pair pair = (Pair) next;
                second = pair != null ? pair.getSecond() : null;
            }
            r7.element = second;
            if (second == null && !LIZJ) {
                C196740ijr c196740ijrLIZLLL = C196720ijp.LIZLLL();
                r7.element = c196740ijrLIZLLL != null ? c196740ijrLIZLLL.LIZ : null;
            }
            CharSequence charSequence = (CharSequence) r7.element;
            if ((charSequence == null || charSequence.length() == 0) && !z) {
                return;
            }
            C30430H7a.LJJJZ(LJFF, new AwS44S1000000_19_I1(str, 4));
            if ((lifecycleOwner == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) && (lifecycleCoroutineScopeLIZ = LJ) == null) {
                lifecycleCoroutineScopeLIZ = 03SW.LIZ(new C156130hLS(0JAU.IO, "effect_c2pa_detection", 0JAB.NORMAL));
                LJ = lifecycleCoroutineScopeLIZ;
            }
            040A.LIZLLL(lifecycleCoroutineScopeLIZ, (CoroutineContext) null, (040F) null, new C155240hK1(r7, jLongValue, null), 3);
        }
    }
}
