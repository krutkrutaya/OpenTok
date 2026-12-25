package X;

import android.graphics.Region;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.13aO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1436313aO implements InvocationHandler {
    public Region LIZ;
    public Field LIZIZ;
    public Field LIZJ;
    public final C02zH LIZLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 974));

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Field field;
        try {
            if (this.LIZIZ == null) {
                Field declaredField = objArr[0].getClass().getDeclaredField("touchableRegion");
                this.LIZIZ = declaredField;
                if (declaredField != null) {
                    declaredField.setAccessible(true);
                }
            }
            if (this.LIZJ == null) {
                Field declaredField2 = objArr[0].getClass().getDeclaredField("mTouchableInsets");
                this.LIZJ = declaredField2;
                if (declaredField2 != null) {
                    declaredField2.setAccessible(true);
                }
            }
            if (this.LIZ == null && (field = this.LIZJ) != null) {
                field.set(objArr[0], 0);
            }
            Region region = this.LIZ;
            if (region != null) {
                Field field2 = this.LIZIZ;
                ((Region) (field2 != null ? field2.get(objArr[0]) : null)).set(region);
                Field field3 = this.LIZJ;
                if (field3 != null) {
                    field3.set(objArr[0], 3);
                }
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OnComputeInternalInsetsListener invoke: ");
            sbLIZ.append(e);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
