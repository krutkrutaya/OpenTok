package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl$getSharePanelTopUserInfo$2", f = "LongPressServiceImpl.kt", l = {381}, m = "invokeSuspend")
/* renamed from: X.0ZXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXY extends 03z8 implements Function2<033M, 03z4<? super List<? extends UrlModel>>, Object> {
    public int LL;

    public C0ZXY(03z4<? super C0ZXY> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZXY(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZXY((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJJJIZL = obj;
        02xm.LIZ("LongPressServiceImpl@1400.getSharePanelTopUserInfo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        List listLLI = null;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJJJIZL);
                IInternalShareApi.LIZ.getClass();
                086p r5 = 086T.LIZ().LIZJ();
                this.LL = 1;
                objLJJJJIZL = r5.LJJJJIZL(0, false, false, true, 60, false, true, (List) null, false, this);
                if (objLJJJJIZL == objLJFF) {
                    02xm.LIZIZ("LongPressServiceImpl@1400.getSharePanelTopUserInfo$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJJJIZL);
            }
            ArrayList arrayList = new ArrayList();
            for (IMContact iMContact : (List) objLJJJJIZL) {
                UrlModel displayAvatar = ((iMContact instanceof IMUser) || (iMContact instanceof IMConversation)) ? iMContact.getDisplayAvatar() : null;
                if (displayAvatar != null) {
                    arrayList.add(displayAvatar);
                }
            }
            listLLI = 03SI.LLI(arrayList, 3);
        } catch (Exception unused) {
        }
        02xm.LIZIZ("LongPressServiceImpl@1400.getSharePanelTopUserInfo$2");
        return listLLI;
    }
}
