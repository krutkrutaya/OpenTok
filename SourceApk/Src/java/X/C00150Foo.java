package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserCameraInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserChatBotInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Foo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00150Foo extends 02zD implements Function1<List<0FgC>, List<? extends 0FgC>> {
    public C00150Foo() {
        super(1);
    }

    public final Object invoke(Object obj) {
        IMUserBizInfo imUserBizInfo;
        IMUser imUser;
        IMUserBizInfo imUserBizInfo2;
        IMUserBizInfo imUserBizInfo3;
        IMUser imUser2;
        IMUserBizInfo imUserBizInfo4;
        ArrayList arrayList = new ArrayList();
        for (0Fnq r3 : (List) obj) {
            if (r3 instanceof 0Fnl) {
                0FGV.LIZ.getClass();
                if (!((Boolean) 0FGV.LJFF.getValue()).booleanValue()) {
                    ((0Fnl) r3).setAvatar((C0FoO) null);
                }
                0Fnl r1 = (0Fnl) r3;
                if (!(r1.getAvatar() instanceof Serializable)) {
                    r1.setAvatar((C0FoO) null);
                }
                if (!(r1.getContent() instanceof Serializable)) {
                    r1.setContent("");
                }
                IMUser imUser3 = r1.getExtra().getImUser();
                if (imUser3 != null && (imUserBizInfo3 = imUser3.getImUserBizInfo()) != null && imUserBizInfo3.getCameraInfo() != null && (imUser2 = r1.getExtra().getImUser()) != null && (imUserBizInfo4 = imUser2.getImUserBizInfo()) != null) {
                    imUserBizInfo4.setCameraInfo((IMUserCameraInfo) null);
                }
                IMUser imUser4 = r1.getExtra().getImUser();
                if (imUser4 != null && (imUserBizInfo = imUser4.getImUserBizInfo()) != null && imUserBizInfo.getChatBotInfo() != null && (imUser = r1.getExtra().getImUser()) != null && (imUserBizInfo2 = imUser.getImUserBizInfo()) != null) {
                    imUserBizInfo2.setChatBotInfo((IMUserChatBotInfo) null);
                }
            } else if (r3 instanceof 0Fnq) {
                0FGV.LIZ.getClass();
                if (!((Boolean) 0FGV.LJFF.getValue()).booleanValue()) {
                    r3.setAvatar((C0FoT) null);
                }
                0Fnq r12 = r3;
                if (!(r12.getAvatar() instanceof Serializable)) {
                    r12.setAvatar((C0FoT) null);
                }
                if (!(r12.getContent() instanceof Serializable)) {
                    r12.setContent("");
                }
            }
            if (r3 != null) {
                arrayList.add(r3);
            }
        }
        0FGV.LIZ.getClass();
        return 03SI.LLI(arrayList, 0FGV.LIZ().voListSize);
    }
}
