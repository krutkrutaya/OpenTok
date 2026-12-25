package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.CommonFeedData;

/* renamed from: X.0hMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156980hMp<T> implements 03C7 {
    public final /* synthetic */ 046Z LL;

    public C156980hMp(046g r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ECMixFeedAwemeListModel@943d.requestFeedList$1$invokeSuspend$lambda$0$$inlined$invoke$1");
        if (obj instanceof 06GO) {
            obj = ((06GO) obj).LIZIZ;
        }
        Object obj2 = null;
        if (Response.class.isAssignableFrom(CommonFeedData.class) || !(obj instanceof Response)) {
            046Z r1 = this.LL;
            if (!(obj instanceof CommonFeedData)) {
                obj = null;
            }
            030D.constructor-impl(obj);
            r1.resumeWith(obj);
        } else {
            Response response = (Response) obj;
            if (response.isCodeOK()) {
                Object obj3 = response.data;
                if (obj3 == null) {
                    obj3 = Boolean.TRUE;
                }
                if (obj3 instanceof CommonFeedData) {
                    obj2 = obj3;
                }
            }
            046Z r0 = this.LL;
            030D.constructor-impl(obj2);
            r0.resumeWith(obj2);
        }
        02xm.LIZIZ("ECMixFeedAwemeListModel@943d.requestFeedList$1$invokeSuspend$lambda$0$$inlined$invoke$1");
    }
}
