package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.longpresspanel.repo.CommentLongPressRepository;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentGenreLongPressDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentGenreLongPressDialogFragment$loadMenuItems$2", f = "CommentGenreLongPressDialogFragment.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.10WO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 1MxZ LLJJIJIIJIL;
    public final /* synthetic */ CommentGenreLongPressDialogFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10WO(Context context, 1MxZ r3, CommentGenreLongPressDialogFragment commentGenreLongPressDialogFragment, 03z4<? super C10WO> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = commentGenreLongPressDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C10WO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentGenreLongPressDialogFragment@e41d.loadMenuItems$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C10WR c10wr = new C10WR(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c10wr);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentGenreLongPressDialogFragment@e41d.loadMenuItems$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LLJJIJIL.LY(CommentLongPressRepository.LJFF(this.LLJJIJI, this.LLJJIJIL, CommentGenreLongPressDialogFragment.LLLFFI, this.LLJJIJIIJIL, CommentGenreLongPressDialogFragment.LLLFF, Boolean.valueOf(zBooleanValue), true));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentGenreLongPressDialogFragment@e41d.loadMenuItems$2");
        return unit;
    }
}
