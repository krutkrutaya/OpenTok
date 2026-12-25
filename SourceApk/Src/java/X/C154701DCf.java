package X;

import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.CreatorLastNewMessageResponse;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.CreatorMessageApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.SellerMessageListViewModel$onRefresh$2$creatorAsync$1", f = "SellerMessageListViewModel.kt", l = {248}, m = "invokeSuspend")
/* renamed from: X.1DCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154701DCf extends 03z8 implements Function2<033M, 03z4<? super C154771DCm>, Object> {
    public 03KJ LL;
    public int LLJJIJI;

    public C154701DCf(03z4<? super C154701DCf> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C154701DCf(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C154701DCf((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r2;
        02xm.LIZ("SellerMessageListViewModel@16a7.onRefresh$2$creatorAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = new 03KJ();
            if (C154711DCg.LIZIZ) {
                this.LL = r2;
                this.LLJJIJI = 1;
                obj = CreatorMessageApi.LIZ.LIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SellerMessageListViewModel@16a7.onRefresh$2$creatorAsync$1");
                    return objLJFF;
                }
            }
            Object obj2 = r2.element;
            02xm.LIZIZ("SellerMessageListViewModel@16a7.onRefresh$2$creatorAsync$1");
            return obj2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r2 = this.LL;
        042g.LIZIZ(obj);
        CreatorLastNewMessageResponse creatorLastNewMessageResponse = (CreatorLastNewMessageResponse) obj;
        if (creatorLastNewMessageResponse != null && Intrinsics.LJI(creatorLastNewMessageResponse.showEntrance, true)) {
            String str = creatorLastNewMessageResponse.title;
            String str2 = creatorLastNewMessageResponse.avatarUrl;
            String str3 = creatorLastNewMessageResponse.schema;
            r2.element = new C154771DCm(creatorLastNewMessageResponse.needBold, creatorLastNewMessageResponse.lastMessageTime, str, str2, str3, creatorLastNewMessageResponse.lastMessage);
        }
        Object obj22 = r2.element;
        02xm.LIZIZ("SellerMessageListViewModel@16a7.onRefresh$2$creatorAsync$1");
        return obj22;
    }
}
