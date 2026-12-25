package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.longpresspanel.repo.CommentLongPressRepository;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment$loadLongPressItems$2", f = "CommentLongPressFragment.kt", l = {284}, m = "invokeSuspend")
/* renamed from: X.10WW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommentLongPressFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10WW(CommentLongPressFragment commentLongPressFragment, 03z4<? super C10WW> r3) {
        super(2, r3);
        this.LLJJIJI = commentLongPressFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C10WW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentLongPressFragment@922.loadLongPressItems$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C10WV c10wv = new C10WV(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c10wv);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentLongPressFragment@922.loadLongPressItems$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Context context = this.LLJJIJI.getContext();
        if (context == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommentLongPressFragment@922.loadLongPressItems$2");
            return unit;
        }
        CommentLongPressFragment commentLongPressFragment = this.LLJJIJI;
        this.LLJJIJI.RY(CommentLongPressRepository.LJFF(context, commentLongPressFragment, commentLongPressFragment.LLJLIL, commentLongPressFragment.LLJJLIIIJLLLLLLLZ, commentLongPressFragment.LLJJL, Boolean.valueOf(zBooleanValue), false));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentLongPressFragment@922.loadLongPressItems$2");
        return unit2;
    }
}
