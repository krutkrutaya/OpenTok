package X;

import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0PPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PPK {
    public final 1dtD LIZ;

    public C0PPK() {
        1dtD r0;
        try {
            r0 = (1dtD) Class.forName("com.bytedance.android.livesdk.gift.debugservice.mock.DebugToolSimpleMockServiceImpl").getConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createDebugService. exception=");
            sbLIZ.append(e.getMessage());
            C06Q7.LJ("DebugToolsSimpleMockHelper", 02y4.LIZIZ(sbLIZ));
            r0 = null;
        }
        this.LIZ = r0;
    }
}
