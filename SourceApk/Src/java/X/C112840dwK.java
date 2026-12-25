package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.StoryPublishServiceImpl$getCover$1", f = "StoryPublishServiceImpl.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0dwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112840dwK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112840dwK(String str, Function1<? super Bitmap, Unit> function1, 03z4<? super C112840dwK> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112840dwK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryPublishServiceImpl@e66c.getCover$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(this.LLJJIJI);
            if (bitmapDecodeFile == null && ((Number) C112850dwL.LIZ.getValue()).intValue() == 1) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryPublishServiceImpl@e66c.getCover$1");
                return unit;
            }
            03Oz r3 = 1VQA.LIZ;
            C112790dwF c112790dwF = new C112790dwF(bitmapDecodeFile, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c112790dwF) == objLJFF) {
                02xm.LIZIZ("StoryPublishServiceImpl@e66c.getCover$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryPublishServiceImpl@e66c.getCover$1");
        return unit2;
    }
}
