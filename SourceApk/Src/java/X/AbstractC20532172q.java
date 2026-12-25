package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.172q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC20532172q implements InterfaceC20535172t {
    @Override // X.InterfaceC20535172t
    public final boolean LIZ(String str) {
        return Intrinsics.LJI(str.toLowerCase(Locale.ROOT), "seq");
    }

    @Override // X.InterfaceC20535172t
    public String LIZIZ() {
        return "global_live_basic_native";
    }

    public abstract JSONArray LIZJ();

    @Override // X.InterfaceC20535172t
    public boolean isEnable() {
        return true;
    }
}
