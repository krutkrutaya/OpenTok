package X;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0520, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0520 implements ParameterizedType, Type {
    public final Class<?> LL;
    public final Type LLJJIJI;
    public final Type[] LLJJIJIIJIL;

    public AnonymousClass0520(Class<?> cls, Type type, List<? extends Type> list) {
        this.LL = cls;
        this.LLJJIJI = type;
        this.LLJJIJIIJIL = (Type[]) list.toArray(new Type[0]);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ParameterizedType)) {
            return false;
        }
        ParameterizedType parameterizedType = (ParameterizedType) obj;
        return Intrinsics.LJI(this.LL, parameterizedType.getRawType()) && Intrinsics.LJI(this.LLJJIJI, parameterizedType.getOwnerType()) && Arrays.equals(this.LLJJIJIIJIL, parameterizedType.getActualTypeArguments());
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.LLJJIJI;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.LL;
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        StringBuilder sb = new StringBuilder();
        Type type = this.LLJJIJI;
        if (type != null) {
            sb.append(06kI.LJ(type));
            sb.append("$");
            sb.append(this.LL.getSimpleName());
        } else {
            sb.append(06kI.LJ(this.LL));
        }
        Type[] typeArr = this.LLJJIJIIJIL;
        if (typeArr.length != 0) {
            03BU.LJJJJ(typeArr, sb, ", ", "<", ">", -1, "...", 0ziW.LL);
        }
        return sb.toString();
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode();
        Type type = this.LLJJIJI;
        return (iHashCode ^ (type != null ? type.hashCode() : 0)) ^ Arrays.hashCode(this.LLJJIJIIJIL);
    }

    public final String toString() {
        return getTypeName();
    }
}
