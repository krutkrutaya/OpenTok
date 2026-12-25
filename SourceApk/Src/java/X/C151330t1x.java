package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS425S0200000_24_I1;

/* renamed from: X.0t1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151330t1x extends 02zD implements Function2<02s5, 00tc, 00y4> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 000d LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ 01nt LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151330t1x(float f, boolean z, String str, long j, 000d r7, long j2, 01nt r10, Function0<Unit> function0, float f2) {
        super(2);
        this.LL = f;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = r7;
        this.LLJJJIL = j2;
        this.LLJJJJ = r10;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = f2;
    }

    public final Object invoke(Object obj, Object obj2) {
        02s5 r2 = (02s5) obj;
        long j = ((00tc) obj2).LIZ;
        int iLJJJLZIJ = r2.LJJJLZIJ(12.0f);
        int iLJJJLZIJ2 = r2.LJJJLZIJ(16.0f);
        int iLJJJLZIJ3 = r2.LJJJLZIJ(8.0f);
        int iLJJJLZIJ4 = r2.LJJJLZIJ(12.0f);
        int iLJJJLZIJ5 = r2.LJJJLZIJ(21);
        int iLJJJLZIJ6 = r2.LJJJLZIJ(8);
        int i = iLJJJLZIJ * 2;
        01ps r10 = ((01pw) ListProtector.get(r2.LL("text", new 02AA(true, -691698967, new C151340t1y(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ))), 0)).LJJJI(00td.LIZ(0, r2.LJJJLZIJ(220) - i, 0, Integer.MAX_VALUE));
        int i2 = r10.LL + i;
        int i3 = r10.LLJJIJI + i + iLJJJLZIJ6;
        int iLJFF = 03K8.LJFF(05Bb.LIZJ(this.LL - (i2 / 2.0f)), iLJJJLZIJ2, (00tc.LJIIIIZZ(j) - iLJJJLZIJ2) - i2);
        int iLJFF2 = 03K8.LJFF(05Bb.LIZJ((this.LL - iLJFF) - (iLJJJLZIJ5 / 2.0f)), iLJJJLZIJ4, Math.max(iLJJJLZIJ4, (i2 - iLJJJLZIJ4) - iLJJJLZIJ5));
        boolean z = this.LLJJIJI;
        return r2.LLII(00tc.LJIIIIZZ(j), 00tc.LJII(j), 02y9.LJII(), new C151350t1z(this.LLJJIJI, this.LLJJJJLIIL, iLJJJLZIJ3, i3, z, iLJJJLZIJ6, ((01pw) ListProtector.get(r2.LL("bubble", new 02AA(true, 635007560, new C147410suT(new 01xs(new C0t7K(z, iLJJJLZIJ6, iLJJJLZIJ4, iLJFF2, iLJJJLZIJ5)), this.LLJJJIL))), 0)).LJJJI(00tb.LIZJ(i2, i3)), iLJFF, r10, iLJJJLZIJ, ((01pw) ListProtector.get(r2.LL("hit", new 02AA(true, -1941570617, new AwS425S0200000_24_I1(this.LLJJJJ, (01nt) this.LLJJJJJIL, (Function0<Unit>) 47))), 0)).LJJJI(00tb.LIZJ(i2, i3))));
    }
}
