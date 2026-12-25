package X;

import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$fetchFromDisk$1$1$pAsync$1$2", f = "StreamFetchOrchestrator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJ0 extends 03z8 implements Function1<03z4<? super PanelInfoModel>, Object> {
    public final /* synthetic */ C0oJ7 LL;
    public final /* synthetic */ C92020ofF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJ0(C0oJ7 c0oJ7, C92020ofF c92020ofF, 03z4<? super C0oJ0> r4) {
        super(1, r4);
        this.LL = c0oJ7;
        this.LLJJIJI = c92020ofF;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0oJ0(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamFetchOrchestrator@9130.fetchFromDisk$1$1$pAsync$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PanelInfoModel panelInfoModelLJII = this.LL.LJII(this.LLJJIJI);
        02xm.LIZIZ("StreamFetchOrchestrator@9130.fetchFromDisk$1$1$pAsync$1$2");
        return panelInfoModelLJII;
    }
}
