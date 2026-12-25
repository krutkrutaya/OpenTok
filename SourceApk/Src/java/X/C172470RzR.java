package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0RzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172470RzR {
    public static final ConcurrentHashMap<String, C172470RzR> LIZIZ = new ConcurrentHashMap<>();
    public final ArrayList<Pair<Integer, WeakReference<InterfaceC170720Rwc>>> LIZ = new ArrayList<>();

    public static final C172470RzR LIZ() {
        ConcurrentHashMap<String, C172470RzR> concurrentHashMap = LIZIZ;
        if (!concurrentHashMap.containsKey("live_room_ctr")) {
            synchronized (C172470RzR.class) {
                if (!concurrentHashMap.containsKey("live_room_ctr")) {
                    concurrentHashMap.put("live_room_ctr", new C172470RzR());
                }
            }
        }
        return concurrentHashMap.get("live_room_ctr");
    }

    public final void LIZIZ(InterfaceC170720Rwc interfaceC170720Rwc, int i) {
        InterfaceC170720Rwc interfaceC170720Rwc2;
        if (interfaceC170720Rwc != null) {
            this.LIZ.add(new Pair<>(Integer.valueOf(i), new WeakReference(interfaceC170720Rwc)));
        }
        int size = this.LIZ.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((Number) ((Pair) ListProtector.get(this.LIZ, i2)).getFirst()).intValue() < i && (interfaceC170720Rwc2 = (InterfaceC170720Rwc) ((Reference) ((Pair) ListProtector.get(this.LIZ, i2)).getSecond()).get()) != null) {
                interfaceC170720Rwc2.BV();
            }
        }
    }
}
