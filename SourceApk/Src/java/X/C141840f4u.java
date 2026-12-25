package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141840f4u extends 02zD implements Function1<023s, Unit> {
    public final /* synthetic */ List<00dz<Float, 01iI>> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ C141850f4v LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141840f4u(List<00dz<Float, 01iI>> list, int i, float f, boolean z, float f2, C141850f4v c141850f4v) {
        super(1);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = z;
        this.LLJJJ = f2;
        this.LLJJJIL = c141850f4v;
    }

    public final Object invoke(Object obj) {
        023s r4 = (023s) obj;
        float fFloatValue = ((Number) ((00dz) ListProtector.get(this.LL, this.LLJJIJI)).LJ()).floatValue();
        float fLJLL = r4.LJLL(this.LLJJIJIIJIL) * fFloatValue;
        if (this.LLJJIJIL) {
            fLJLL = -fLJLL;
        }
        r4.LJIIIZ(fLJLL);
        r4.LJIIIIZZ(r4.LJLL(this.LLJJJ) * fFloatValue);
        float f = 1.0f - ((1.0f - this.LLJJJIL.LJ) * fFloatValue);
        r4.LJIIJJI(f);
        r4.LJIIL(f);
        r4.setAlpha(1.0f - ((1.0f - this.LLJJJIL.LJFF) * fFloatValue));
        return Unit.LIZ;
    }
}
