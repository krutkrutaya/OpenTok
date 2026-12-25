package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136010sc5 {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public EnumC136030sc7 LIZIZ;

    static {
        new C136020sc6();
    }

    public C136010sc5(String str, EnumC136030sc7 enumC136030sc7) {
        this.LIZ = str;
        this.LIZIZ = enumC136030sc7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C136010sc5.class, obj != null ? obj.getClass() : null) && Intrinsics.LJI(this.LIZ, ((C136010sc5) obj).LIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayTraceNode{fromPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nodeState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
