package X;

import android.app.Activity;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.keywords.CommentKeywordsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.keywords.CommentKeywordsVM$upload$1$1", f = "CommentKeywordsVM.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.0ex5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138790ex5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138790ex5(Activity activity, 03z4<? super C138790ex5> r3) {
        super(2, r3);
        this.LLJJIJI = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C138790ex5(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF;
        02xm.LIZ("CommentKeywordsVM@44f8.upload$1$1");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Rrw r1 = 1Rrw.LIZIZ;
            this.LL = 1;
            objLJFF = r1.LJFF(2, this);
            if (objLJFF == objLJFF2) {
                02xm.LIZIZ("CommentKeywordsVM@44f8.upload$1$1");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJFF = ((030D) obj).unbox-impl();
        }
        Activity activity = this.LLJJIJI;
        if (030D.isSuccess-impl(objLJFF) && activity != null) {
            05XK r12 = new 05XK(activity);
            r12.LIZ(true);
            r12.LJIIJJI(2131830177);
            r12.LJIILIIL();
        }
        0myX r13 = 030D.exceptionOrNull-impl(objLJFF);
        if (r13 != null) {
            CommentKeywordsVM.Ka3(r13 instanceof 0myX ? r13.getErrorMsg() : "");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentKeywordsVM@44f8.upload$1$1");
        return unit;
    }
}
