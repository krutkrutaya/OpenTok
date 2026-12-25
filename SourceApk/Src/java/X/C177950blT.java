package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchCommentList$7", f = "CommentListAssemVM.kt", l = {867}, m = "invokeSuspend")
/* renamed from: X.0blT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C177950blT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommentItemList LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0NuS LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0O50 LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 03z4<AbstractC124970Jt1<0O50>> LLJJL;
    public final /* synthetic */ 03KK LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177950blT(int i, CommentItemList commentItemList, 0O50 r4, 0NuS r5, String str, String str2, String str3, String str4, 03z4 r10, 03z4 r11, 03KK r12, boolean z) {
        super(2, r11);
        this.LLJJIJI = commentItemList;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        CommentItemList commentItemList = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        0NuS r4 = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        String str2 = this.LLJJJIL;
        return new C177950blT(this.LLJL, commentItemList, this.LLJJJJ, r4, str, str2, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r15, this.LLJJLIIIJLLLLLLLZ, z);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentSortListVM@b6be.fetchCommentList$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0OAt r3 = 0OAt.LIZ;
            List<Comment> list = this.LLJJIJI.items;
            String str = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL.LJIJJLI;
            this.LL = 1;
            if (r3.LIZIZ(list, str, aweme, this) == objLJFF) {
                02xm.LIZIZ("CommentSortListVM@b6be.fetchCommentList$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.LJJIJ(this.LLJJIJI, this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ.element, this.LLJL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentSortListVM@b6be.fetchCommentList$7");
        return unit;
    }
}
