package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Ce6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137951Ce6 implements InterfaceC137961Ce7 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(652));

    @Override // X.InterfaceC137961Ce7
    public final C137951Ce6 LIZ(Object obj, String str) {
        LIZIZ().put(str, obj);
        return this;
    }

    public final ConcurrentHashMap<String, Object> LIZIZ() {
        return (ConcurrentHashMap) this.LIZ.getValue();
    }
}
