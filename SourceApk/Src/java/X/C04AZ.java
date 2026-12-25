package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04AZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class C04AZ extends LifecycleRegistry implements C04AY {
    public final LifecycleOwner LL;
    public final int[] LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C04AZ(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        this.LL = lifecycleOwner;
        int length = EnumC009704Ba.values().length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = 1;
        }
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = 02zF.LIZJ(new C04CU(this));
        this.LLJJIJIL = 02zF.LIZJ(new C04CW(this));
    }

    @Override // X.C04AY
    public final <T> T LIZ(EnumC009704Ba enumC009704Ba, Function0<? extends T> function0) {
        LIZJ(enumC009704Ba);
        T t = (T) function0.invoke();
        synchronized (this.LLJJIJI) {
            int[] iArr = this.LLJJIJI;
            int iOrdinal = enumC009704Ba.ordinal();
            int i = this.LLJJIJI[enumC009704Ba.ordinal()] - 1;
            if (i < 0) {
                i = 0;
            }
            iArr[iOrdinal] = i;
        }
        return t;
    }

    @Override // X.C04AY
    public boolean LIZIZ() {
        return false;
    }

    public final void LIZJ(EnumC009704Ba enumC009704Ba) {
        synchronized (this.LLJJIJI) {
            int[] iArr = this.LLJJIJI;
            int iOrdinal = enumC009704Ba.ordinal();
            iArr[iOrdinal] = iArr[iOrdinal] + 1;
        }
    }

    public final void LIZLLL(int i) {
        synchronized (this.LLJJIJI) {
            for (EnumC009704Ba enumC009704Ba : EnumC009704Ba.values()) {
                if ((enumC009704Ba.getValue() & i) != 0) {
                    int[] iArr = this.LLJJIJI;
                    int iOrdinal = enumC009704Ba.ordinal();
                    int i2 = this.LLJJIJI[enumC009704Ba.ordinal()] - 1;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    iArr[iOrdinal] = i2;
                }
            }
        }
    }

    public String LJFF() {
        return "mainSAF";
    }

    public final boolean LJI(EnumC009704Ba enumC009704Ba) {
        if (this.LLJJIJI[enumC009704Ba.ordinal()] == 0) {
            return this.LLJJIJI[EnumC009704Ba.MAIN.ordinal()] == 0 && LIZIZ();
        }
        return false;
    }

    public boolean LJII() {
        return false;
    }
}
