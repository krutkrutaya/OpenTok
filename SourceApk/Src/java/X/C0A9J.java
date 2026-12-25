package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.GetUserDisplayInfoMethodIDL$handle$2", f = "GetUserDisplayInfoMethodIDL.kt", l = {76, 81}, m = "invokeSuspend")
/* renamed from: X.0a9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a9J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0a9G LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 1I4j LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ CompletionBlock<C0a9K> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a9J(C0a9G c0a9G, String str, User user, boolean z, 1I4j r6, String str2, String str3, CompletionBlock<C0a9K> completionBlock, 03z4<? super C0a9J> r10) {
        super(2, r10);
        this.LLJJIJI = c0a9G;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = user;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0a9J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UrlModel avatarThumb;
        List urlList;
        Object objLIZJ = obj;
        02xm.LIZ("GetUserDisplayInfoMethodIDL@35a8.handle$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZJ);
            1I4h r7 = 1I4h.LIZ;
            0CeB r1 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            String str = null;
            Context context = r1 != null ? r1.getContext() : null;
            String str2 = this.LLJJIJIIJIL;
            User user = this.LLJJIJIL;
            if (user != null && (avatarThumb = user.getAvatarThumb()) != null && (urlList = avatarThumb.getUrlList()) != null) {
                str = (String) 03SI.LJJLIIIIJ(urlList);
            }
            this.LL = 1;
            objLIZJ = r7.LIZJ(context, str2, str, this);
            if (objLIZJ == objLJFF) {
                02xm.LIZIZ("GetUserDisplayInfoMethodIDL@35a8.handle$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GetUserDisplayInfoMethodIDL@35a8.handle$2");
                return unit;
            }
            042g.LIZIZ(objLIZJ);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C0a9I c0a9I = new C0a9I(this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJIL, (String) objLIZJ, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c0a9I) == objLJFF) {
            02xm.LIZIZ("GetUserDisplayInfoMethodIDL@35a8.handle$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GetUserDisplayInfoMethodIDL@35a8.handle$2");
        return unit2;
    }
}
