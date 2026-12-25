package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.MetaDataManager$updateMetaDataInCoroutineWithCheck$1$1", f = "MetaDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZR3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZR3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZR3(VideoPublishEditModel videoPublishEditModel, boolean z, 03z4<? super C0ZR3> r4) {
        super(2, r4);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZR3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MetaDataManager@439e.updateMetaDataInCoroutineWithCheck$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        b0.LJIILIIL(this.LL, this.LLJJIJI);
        0dNO.LIZIZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MetaDataManager@439e.updateMetaDataInCoroutineWithCheck$1$1");
        return unit;
    }
}
