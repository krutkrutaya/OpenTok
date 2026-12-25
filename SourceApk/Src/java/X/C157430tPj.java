package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewImageContent$10$1$1$1", f = "TakoContentPreviewAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157430tPj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 01X7<01J6> LLJJIJI;
    public final /* synthetic */ 01X7<01J6> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157430tPj(long j, 01X7<01J6> r4, 01X7<01J6> r5, 03z4<? super C157430tPj> r6) {
        super(2, r6);
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C157430tPj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$10$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        01J6 r8 = C0tPZ.LJII(this.LLJJIJI);
        if (r8 != null) {
            C157420tPi c157420tPiLJIIJ = C0tPZ.LJIIJ(Float.intBitsToFloat((int) (this.LL >> 32)), Float.intBitsToFloat((int) (this.LL & 4294967295L)), r8.LIZJ - r8.LIZ, r8.LIZLLL - r8.LIZIZ, 0DFR.FIT_CENTER);
            01X7<01J6> r7 = this.LLJJIJIIJIL;
            float f = r8.LIZ;
            01J6 r4 = c157420tPiLJIIJ.LIZ;
            float f2 = r4.LIZ + f;
            float f3 = r8.LIZIZ;
            r7.setValue(new 01J6(f2, r4.LIZIZ + f3, f + r4.LIZJ, f3 + r4.LIZLLL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$10$1$1$1");
        return unit;
    }
}
