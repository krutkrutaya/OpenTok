package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0dtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111100dtW implements InterfaceC111110dtX {
    @Override // X.InterfaceC111110dtX
    public final Thread LIZ(List<? extends Thread> list) {
        return (Thread) ListProtector.get(list, 03BK.Default.nextInt(((ArrayList) list).size()));
    }
}
