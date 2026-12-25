package X;

import android.content.Context;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.common.model.ImChatNoticeModel;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0g5G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107650g5G extends 02zD implements Function2<UIAssem, ImChatNoticeModel, Unit> {
    public final /* synthetic */ BusinessSingleChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107650g5G(BusinessSingleChatNoticeAssem businessSingleChatNoticeAssem) {
        super(2);
        this.LL = businessSingleChatNoticeAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        List<IMNoticeMsgStruct> listSingletonList;
        IMNoticeMsgStruct iMNoticeMsgStruct;
        03e4 r7 = (03e4) obj;
        ImChatNoticeModel imChatNoticeModel = (ImChatNoticeModel) obj2;
        if (imChatNoticeModel == null || (((iMNoticeMsgStruct = imChatNoticeModel.noticeMsgStruct) == null || (listSingletonList = Collections.singletonList(iMNoticeMsgStruct)) == null) && (listSingletonList = imChatNoticeModel.noticeMsgStructArr) == null)) {
            listSingletonList = 03FD.INSTANCE;
        }
        Context context = r7.getContext();
        if (context != null) {
            this.LL.kt().Na3(new C81410L8e(this.LL, listSingletonList, context, null), true);
        }
        return Unit.LIZ;
    }
}
