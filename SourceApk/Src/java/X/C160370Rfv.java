package X;

import java.util.Map;

/* renamed from: X.0Rfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160370Rfv implements InterfaceC160360Rfu {
    public final Map<Class<? extends 0PXE>, InterfaceC159560Rec> LIZ;

    public C160370Rfv(Map<Class<? extends 0PXE>, InterfaceC159560Rec> map) {
        this.LIZ = map;
    }

    public final <N extends 0PXE> InterfaceC159560Rec LIZ(Class<N> cls) {
        return this.LIZ.get(cls);
    }
}
