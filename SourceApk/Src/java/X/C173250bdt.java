package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.aigc.label.IAIGCLabelService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0bdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173250bdt {
    public static final C173250bdt LIZ = new C173250bdt();

    public static void LIZ(Aweme aweme, String str, String str2, Function1 function1) {
        String aid;
        User author;
        String uid = null;
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            uid = author.getUid();
        }
        String str3 = "";
        if (uid == null) {
            uid = "";
        }
        if (aweme != null && (aid = aweme.getAid()) != null) {
            str3 = aid;
        }
        if (uid.length() == 0 || str3.length() == 0) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        IAIGCLabelService iAIGCLabelService = (IAIGCLabelService) PluggableExtentionKt.pluggableSpi$default(IAIGCLabelService.class, false, false, false, 14, (Object) null);
        if (iAIGCLabelService != null) {
            iAIGCLabelService.LIZ(uid, str3, str, str2, new AwS538S0100000_17_I1(function1, (Function1<? super Bundle, Unit>) 457), new AwS538S0100000_17_I1(function1, (Function1<? super Bundle, Unit>) 458));
        } else {
            function1.invoke(Boolean.FALSE);
        }
    }
}
