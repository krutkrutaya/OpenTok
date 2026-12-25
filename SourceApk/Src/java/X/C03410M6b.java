package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;

/* renamed from: X.0M6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03410M6b {
    public static final String LIZ(BaseTemplate baseTemplate) {
        return (String) baseTemplate.Mc().queryData.extras.get("effect_ids");
    }

    public static final String LIZIZ(BaseTemplate baseTemplate) {
        String str = (String) baseTemplate.Mc().queryData.extras.get("effect_invite_eligible");
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
