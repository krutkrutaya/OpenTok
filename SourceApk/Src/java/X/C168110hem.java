package X;

import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168110hem {
    public static volatile SubPinCard LIZ;
    public static final ConcurrentHashMap<Long, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public static final CopyOnWriteArrayList<WeakReference<InterfaceC168260hf1>> LIZJ = new CopyOnWriteArrayList<>();

    public static String LIZ(long j, long j2, long j3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(j2);
        sbLIZ.append('_');
        sbLIZ.append(j3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ(String str) throws Exception {
        Map<String, String> mapLIZ = InterfaceC32090HDk.X8.LIZ();
        return mapLIZ != null && mapLIZ.containsKey(str);
    }

    public static boolean LIZJ(long j) {
        return Intrinsics.LJI(LIZIZ.get(Long.valueOf(j)), Boolean.TRUE);
    }

    public static void LIZLLL(InterfaceC168260hf1 interfaceC168260hf1) {
        Iterator<WeakReference<InterfaceC168260hf1>> it = LIZJ.iterator();
        while (it.hasNext()) {
            WeakReference<InterfaceC168260hf1> next = it.next();
            InterfaceC168260hf1 interfaceC168260hf12 = next.get();
            if (interfaceC168260hf12 == null || interfaceC168260hf12 == interfaceC168260hf1) {
                LIZJ.remove(next);
            }
        }
    }
}
