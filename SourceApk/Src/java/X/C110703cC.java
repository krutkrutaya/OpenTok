package X;

import com.ss.android.ugc.playerkit.exp.PlayerSettingService;
import java.lang.reflect.Type;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C110703cC<T> {
    public final String LIZ;
    public final T LIZIZ;
    public final Type LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C110703cC(Object obj, String str, boolean z) {
        Class<?> cls = obj.getClass();
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = cls;
        this.LIZLLL = z;
    }

    public final T LIZ() {
        String str = this.LIZ;
        InterfaceC111303cI interfaceC111303cI = new InterfaceC111303cI() { // from class: X.03cL
            @Override // X.InterfaceC111303cI
            public final /* synthetic */ Object LIZ() {
                return null;
            }

            @Override // X.InterfaceC111303cI
            public final Object get() {
                C110703cC c110703cC = this.LIZ;
                return C112403cT.LIZ(c110703cC.LIZ, c110703cC.LIZJ);
            }
        };
        InterfaceC111303cI interfaceC111303cI2 = new InterfaceC111303cI() { // from class: X.03cN
            @Override // X.InterfaceC111303cI
            public final /* synthetic */ Object LIZ() {
                return null;
            }

            @Override // X.InterfaceC111303cI
            public final Object get() {
                C110703cC c110703cC = this.LIZ;
                c110703cC.getClass();
                return PlayerSettingService.getInstance().get(c110703cC.LIZ, c110703cC.LIZJ, c110703cC.LIZIZ, true, c110703cC.LIZLLL);
            }
        };
        ((ConcurrentHashMap) C112403cT.LIZJ).put(str, interfaceC111303cI);
        ((ConcurrentHashMap) C112403cT.LIZLLL).put(str, interfaceC111303cI2);
        T t = (T) C112403cT.LIZ(this.LIZ, this.LIZJ);
        if (t != null) {
            PlayerSettingService.isDebug();
            return t;
        }
        if (PlayerSettingService.getInstance() != null) {
            T t2 = (T) PlayerSettingService.getInstance().get(this.LIZ, this.LIZJ, this.LIZIZ, true, this.LIZLLL);
            PlayerSettingService.isDebug();
            return t2;
        }
        if (PlayerSettingService.isDebug()) {
            throw new RuntimeException("Call getValue before PlayerSettingService init");
        }
        return this.LIZIZ;
    }
}
