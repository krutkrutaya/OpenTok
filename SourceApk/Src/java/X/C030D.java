package X;

import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.030D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030D<T> implements Serializable {
    public static final C039K Companion;
    public final Object LL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.039K] */
    static {
        final DefaultConstructorMarker defaultConstructorMarker = null;
        Companion = new Object(defaultConstructorMarker) { // from class: X.039K
        };
    }

    public /* synthetic */ C030D(Object obj) {
        this.LL = obj;
    }

    /* renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ C030D m1boximpl(Object obj) {
        return new C030D(obj);
    }

    /* renamed from: constructor-impl, reason: not valid java name */
    public static <T> Object m2constructorimpl(Object obj) {
        return obj;
    }

    /* renamed from: equals-impl, reason: not valid java name */
    public static boolean m3equalsimpl(Object obj, Object obj2) {
        return (obj2 instanceof C030D) && Intrinsics.LJI(obj, ((C030D) obj2).m10unboximpl());
    }

    /* renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m4equalsimpl0(Object obj, Object obj2) {
        return Intrinsics.LJI(obj, obj2);
    }

    /* renamed from: exceptionOrNull-impl, reason: not valid java name */
    public static final Throwable m5exceptionOrNullimpl(Object obj) {
        if (obj instanceof C030F) {
            return ((C030F) obj).exception;
        }
        return null;
    }

    public static /* synthetic */ void getValue$annotations() {
    }

    /* renamed from: hashCode-impl, reason: not valid java name */
    public static int m6hashCodeimpl(Object obj) {
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    /* renamed from: isFailure-impl, reason: not valid java name */
    public static final boolean m7isFailureimpl(Object obj) {
        return obj instanceof C030F;
    }

    /* renamed from: isSuccess-impl, reason: not valid java name */
    public static final boolean m8isSuccessimpl(Object obj) {
        return !(obj instanceof C030F);
    }

    /* renamed from: toString-impl, reason: not valid java name */
    public static String m9toStringimpl(Object obj) {
        if (obj instanceof C030F) {
            return ((C030F) obj).toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(");
        sbLIZ.append(obj);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public boolean equals(Object obj) {
        return m3equalsimpl(this.LL, obj);
    }

    public int hashCode() {
        return m6hashCodeimpl(this.LL);
    }

    public String toString() {
        return m9toStringimpl(this.LL);
    }

    /* renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ Object m10unboximpl() {
        return this.LL;
    }
}
