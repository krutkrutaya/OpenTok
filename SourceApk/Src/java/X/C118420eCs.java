package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.strategy.ImageModeStrategy$loadImageFromOriginalData$2", f = "ImageModeStrategy.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.0eCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118420eCs extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Bitmap, ? extends Boolean>>, Object> {
    public int LL;
    public final /* synthetic */ 09dS<Pair<Bitmap, Boolean>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118420eCs(09dS<Pair<Bitmap, Boolean>> r2, 03z4<? super C118420eCs> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C118420eCs(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageModeStrategy@21b0.loadImageFromOriginalData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS<Pair<Bitmap, Boolean>> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImageModeStrategy@21b0.loadImageFromOriginalData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ImageModeStrategy@21b0.loadImageFromOriginalData$2");
        return obj;
    }
}
