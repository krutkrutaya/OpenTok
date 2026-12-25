package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.aismart.ImagePhotoAISmartTextPanelCoordinator$applyAfterMinimumLoading$1", f = "ImagePhotoAISmartTextPanelCoordinator.kt", l = {824}, m = "invokeSuspend")
/* renamed from: X.1C3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126961C3n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 1Snd LLJJIJIIJIL;
    public final /* synthetic */ 1FIO LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126961C3n(long j, 1Snd r4, 1FIO r5, 03z4<? super C126961C3n> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C126961C3n(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImagePhotoAISmartTextPanelCoordinator@31eb.applyAfterMinimumLoading$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ImagePhotoAISmartTextPanelCoordinator@31eb.applyAfterMinimumLoading$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1Snd r1 = this.LLJJIJIIJIL;
        r1.LJJI = null;
        r1.LIZ(this.LLJJIJIL);
        1Snd r12 = this.LLJJIJIIJIL;
        Map map = r12.LJJIFFI;
        if (map != null) {
            r12.LJJIFFI = null;
            r12.LJIILIIL(map);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImagePhotoAISmartTextPanelCoordinator@31eb.applyAfterMinimumLoading$1");
        return unit;
    }
}
