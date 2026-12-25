package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.services.ICommentTopBarAbilityService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarMargin;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarPadding;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarTextStyle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.comment.TTEcCommentTopBarImpl$onBindComponentView$1", f = "TTEcCommentTopBarImpl.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0fl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156860fl8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1NxC LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156860fl8(1NxC r2, Fragment fragment, Integer num, String str, Aweme aweme, 03z4<? super C156860fl8> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = num;
        this.LLJJJ = str;
        this.LLJJJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C156860fl8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gj r5;
        02xm.LIZ("TTEcCommentTopBarImpl@ec2f.onBindComponentView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1NxC r0 = this.LLJJIJI;
            if (r0 == null || (r5 = r0.LIZIZ()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TTEcCommentTopBarImpl@ec2f.onBindComponentView$1");
                return unit;
            }
            final Fragment fragment = this.LLJJIJIIJIL;
            final Integer num = this.LLJJIJIL;
            final String str = this.LLJJJ;
            final Aweme aweme = this.LLJJJIL;
            03gY r4 = new 03gY() { // from class: X.0fpb
                public final Object emit(Object obj2, 03z4 r15) {
                    ICommentTopBarAbilityService iCommentTopBarAbilityService;
                    String str2 = (String) obj2;
                    if (07DH.LJ(str2) && (iCommentTopBarAbilityService = (ICommentTopBarAbilityService) 03SI.LJJLI(ServiceManager.get().getServices(ICommentTopBarAbilityService.class))) != null) {
                        iCommentTopBarAbilityService.LIZ(fragment, num.intValue(), str, aweme, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, (CommentTopBarText) null, new CommentTopBarText(str2, (CommentTopBarTextStyle) null, (CommentTopBarPadding) null, (CommentTopBarMargin) null), (CommentTopBarText) null);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r5.collect(r4, this) == objLJFF) {
                02xm.LIZIZ("TTEcCommentTopBarImpl@ec2f.onBindComponentView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
