package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11890GXs implements InterfaceC11830GXm {
    public int LIZIZ;
    public final ConcurrentHashMap<String, Object> LIZJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, C11820GXl> LIZ = new ConcurrentHashMap<>();

    @Override // X.InterfaceC11830GXm
    public final void LIZ(Function1<? super Integer, Integer> function1) {
        int iIntValue;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Integer, C11820GXl> entry : this.LIZ.entrySet()) {
            Integer num = (Integer) function1.invoke(entry.getKey());
            if (num != null && (iIntValue = num.intValue()) >= 0) {
                linkedHashMap.put(Integer.valueOf(iIntValue), entry.getValue());
            }
        }
        this.LIZ.clear();
        this.LIZ.putAll(linkedHashMap);
    }

    @Override // X.InterfaceC11830GXm
    public final C11820GXl LIZIZ() {
        return LJII(this.LIZIZ);
    }

    @Override // X.InterfaceC11830GXm
    public final Map<String, Object> LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC11830GXm
    public final int LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC11830GXm
    public final void LJ() {
        this.LIZ.clear();
    }

    @Override // X.InterfaceC11830GXm
    public final void LJFF(int i, C11820GXl c11820GXl) {
        this.LIZ.put(Integer.valueOf(i), c11820GXl);
    }

    @Override // X.InterfaceC11830GXm
    public final void LJI(int i) {
        this.LIZIZ = i;
    }

    @Override // X.InterfaceC11830GXm
    public final C11820GXl LJII(int i) {
        C11820GXl c11820GXl = this.LIZ.get(Integer.valueOf(i));
        return c11820GXl == null ? new C11820GXl() : c11820GXl;
    }
}
