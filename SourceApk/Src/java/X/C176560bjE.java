package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.ui.NoFTCShootPageActivityCloseKt$deleteUnusedFilesOnExit$1", f = "NoFTCShootPageActivityClose.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176560bjE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreativeInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176560bjE(CreativeInfo creativeInfo, 03z4<? super C176560bjE> r3) {
        super(2, r3);
        this.LL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C176560bjE(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NoFTCShootPageActivityCloseKt@8efb.deleteUnusedFilesOnExit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0FDV.LIZIZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NoFTCShootPageActivityCloseKt@8efb.deleteUnusedFilesOnExit$1");
        return unit;
    }
}
