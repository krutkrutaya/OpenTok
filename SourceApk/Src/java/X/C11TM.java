package X;

import com.ss.android.ugc.aweme.slash.cell.card.SlashMultipleImgCardCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.slash.cell.card.SlashMultipleImgCardCell$extractMaskColorAsync$1$onCompleted$1$1", f = "SlashMultipleImgCardCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11TM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11TM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SlashMultipleImgCardCell LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11TM(SlashMultipleImgCardCell slashMultipleImgCardCell, String str, int i, 03z4<? super C11TM> r5) {
        super(2, r5);
        this.LL = slashMultipleImgCardCell;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C11TM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SlashMultipleImgCardCell@4c18.extractMaskColorAsync$1$onCompleted$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL.LLLFZ, this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SlashMultipleImgCardCell@4c18.extractMaskColorAsync$1$onCompleted$1$1");
            return unit;
        }
        this.LL.Nt(07Hl.LJ(this.LLJJIJIIJIL));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SlashMultipleImgCardCell@4c18.extractMaskColorAsync$1$onCompleted$1$1");
        return unit2;
    }
}
