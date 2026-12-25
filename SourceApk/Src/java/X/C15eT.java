package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15ET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15ET implements InterfaceC1715714eM {
    public static final List<String> LJFF = AnonymousClass0304.LJIIJJI("DE", "FR", "IT", "AT", "HU");
    public final boolean LIZ;
    public boolean LIZIZ;
    public C15EV LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public C15ET(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC1715714eM
    public final <T> T getService(Class<T> cls) {
        if (Intrinsics.LJI(cls, C15ET.class)) {
            return cls.cast(this);
        }
        return null;
    }
}
