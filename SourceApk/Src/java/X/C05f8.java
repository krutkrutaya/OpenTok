package X;

import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05F8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final /* synthetic */ class C05F8 implements j {
    public final Object deserialize(k kVar, Type type, i iVar) {
        070C r0 = 06yI.Companion;
        String strLJIJJ = kVar.LJIJJ();
        r0.getClass();
        for (06yI r1 : 06yI.values()) {
            if (Intrinsics.LJI(r1.getValue(), strLJIJJ)) {
                return r1;
            }
        }
        return 06yI.UNKNOWN;
    }
}
