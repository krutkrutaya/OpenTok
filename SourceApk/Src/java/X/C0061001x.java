package X;

import android.os.Parcelable;
import java.io.Serializable;

/* renamed from: X.001x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0061001x {
    public AbstractC0056001s<Object> LIZ;
    public boolean LIZIZ;
    public Object LIZJ;
    public boolean LIZLLL;

    public final C0062001y LIZ() {
        AbstractC0056001s c332101Th = this.LIZ;
        if (c332101Th == null) {
            C01TY c01ty = AbstractC0056001s.LIZIZ;
            Object obj = this.LIZJ;
            if (obj instanceof Integer) {
                c332101Th = AbstractC0056001s.LIZIZ;
            } else if (obj instanceof int[]) {
                c332101Th = AbstractC0056001s.LIZLLL;
            } else if (obj instanceof Long) {
                c332101Th = AbstractC0056001s.LJ;
            } else if (obj instanceof long[]) {
                c332101Th = AbstractC0056001s.LJFF;
            } else if (obj instanceof Float) {
                c332101Th = AbstractC0056001s.LJI;
            } else if (obj instanceof float[]) {
                c332101Th = AbstractC0056001s.LJII;
            } else if (obj instanceof Boolean) {
                c332101Th = AbstractC0056001s.LJIIIIZZ;
            } else if (obj instanceof boolean[]) {
                c332101Th = AbstractC0056001s.LJIIIZ;
            } else if ((obj instanceof String) || obj == null) {
                c332101Th = AbstractC0056001s.LJIIJ;
            } else if ((obj instanceof Object[]) && (obj instanceof String[])) {
                c332101Th = AbstractC0056001s.LJIIJJI;
            } else if (obj.getClass().isArray() && Parcelable.class.isAssignableFrom(obj.getClass().getComponentType())) {
                Class<?> componentType = obj.getClass().getComponentType();
                if (componentType == null) {
                    throw new NullPointerException("null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>");
                }
                c332101Th = new C331801Te(componentType);
            } else if (obj.getClass().isArray() && Serializable.class.isAssignableFrom(obj.getClass().getComponentType())) {
                Class<?> componentType2 = obj.getClass().getComponentType();
                if (componentType2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type java.lang.Class<java.io.Serializable>");
                }
                c332101Th = new C332001Tg(componentType2);
            } else if (obj instanceof Parcelable) {
                c332101Th = new C331901Tf(obj.getClass());
            } else if (obj instanceof Enum) {
                c332101Th = new C022D(obj.getClass());
            } else {
                if (!(obj instanceof Serializable)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Object of type ");
                    sbLIZ.append(obj.getClass().getName());
                    sbLIZ.append(" is not supported for navigation arguments.");
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
                c332101Th = new C332101Th(obj.getClass());
            }
        }
        return new C0062001y(c332101Th, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
