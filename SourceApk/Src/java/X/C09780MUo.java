package X;

import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UrlStructComponent;
import okio.ByteString;

/* renamed from: X.0MUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09780MUo {
    public static final AttachmentComponent LIZ(0KCB r15) {
        AttachmentTypeComponent attachmentTypeComponentLIZ;
        FallbackStatusComponent fallbackStatusComponentLIZ;
        0JVr r0 = r15.type;
        if (r0 == null) {
            attachmentTypeComponentLIZ = AttachmentTypeComponent.ATTACHMENT_TYPE_DEFAULT;
        } else {
            0JfR r1 = AttachmentTypeComponent.Companion;
            int value = r0.getValue();
            r1.getClass();
            attachmentTypeComponentLIZ = 0JfR.LIZ(value);
        }
        String str = r15.id;
        if (str == null) {
            str = "";
        }
        Long l = r15.uid;
        long jLongValue = l != null ? l.longValue() : -1L;
        Long l2 = r15.origin_author_uid;
        long jLongValue2 = l2 != null ? l2.longValue() : -1L;
        0KDA r02 = r15.cover;
        UrlStructComponent urlStructComponent = r02 == null ? new UrlStructComponent(03FD.INSTANCE) : new UrlStructComponent(r02.url_list);
        Integer num = r15.aweme_type;
        int iIntValue = num != null ? num.intValue() : 0;
        Boolean bool = r15.is_story;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        0Hxe r03 = r15.status;
        if (r03 == null || (fallbackStatusComponentLIZ = 0JD2.LIZ(r03)) == null) {
            fallbackStatusComponentLIZ = FallbackStatusComponent.UNKNOWN;
        }
        Long l3 = r15.expire_at;
        long jLongValue3 = l3 != null ? l3.longValue() : 0L;
        C285951ZsM c285951ZsM = r15.generate_user_prompt;
        return new AttachmentComponent(attachmentTypeComponentLIZ, str, jLongValue, jLongValue2, urlStructComponent, iIntValue, zBooleanValue, fallbackStatusComponentLIZ, jLongValue3, c285951ZsM != null ? 05qZ.LIZLLL(ByteString.Companion, C285951ZsM.ADAPTER.encode(c285951ZsM)) : null);
    }
}
