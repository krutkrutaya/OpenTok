package X;

import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$fetchFromDisk$1", f = "StreamFetchOrchestrator.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0oJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJ4 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends HorizontalEffectsModel, ? extends PanelInfoModel>>, Object> {
    public int LL;
    public final /* synthetic */ C0oJV LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C0oJ7 LLJJIJIL;
    public final /* synthetic */ C92020ofF LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJ4(C0oJV c0oJV, int i, C0oJ7 c0oJ7, C92020ofF c92020ofF, boolean z, 03z4<? super C0oJ4> r7) {
        super(2, r7);
        this.LLJJIJI = c0oJV;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c0oJ7;
        this.LLJJJ = c92020ofF;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0oJ4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamFetchOrchestrator@9130.fetchFromDisk$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0oJ3 c0oJ3 = new C0oJ3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            obj = 03SW.LJ(c0oJ3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreamFetchOrchestrator@9130.fetchFromDisk$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StreamFetchOrchestrator@9130.fetchFromDisk$1");
        return obj;
    }
}
