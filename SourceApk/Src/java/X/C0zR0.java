package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.utils.n3;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.CapCutHelperKt$updateCCMetaDataAnchorAsync$1$1", f = "CapCutHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZR0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZR0(VideoPublishEditModel videoPublishEditModel, 03z4<? super C0ZR0> r3) {
        super(2, r3);
        this.LL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZR0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CapCutHelperKt@f8be.updateCCMetaDataAnchorAsync$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        n3.LIZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CapCutHelperKt@f8be.updateCCMetaDataAnchorAsync$1$1");
        return unit;
    }
}
