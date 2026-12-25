package X;

import java.io.Serializable;

/* renamed from: X.0Dre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C08640Dre implements Serializable {
    public static final int $stable = 0;
    public final Integer bgColor;
    public final EnumC11200Dvm bgMode;
    public final Float bottomLeftRadius;
    public final Float bottomRightRadius;
    public final Float radius;
    public final Float topLeftRadius;
    public final Float topRightRadius;

    public C08640Dre() {
        this(null, null, null, null, null, null, EnumC11200Dvm.AREA_CARD);
    }

    public C08640Dre(Float f, Float f2, Float f3, Float f4, Float f5, Integer num, EnumC11200Dvm enumC11200Dvm) {
        this.radius = f;
        this.topLeftRadius = f2;
        this.topRightRadius = f3;
        this.bottomLeftRadius = f4;
        this.bottomRightRadius = f5;
        this.bgColor = num;
        this.bgMode = enumC11200Dvm;
    }
}
