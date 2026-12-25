package X;

import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;

/* renamed from: X.0vVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVC {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<X.C233490wNx<X.0M7a>> LIZ(X.C32220Eoa r18, X.InterfaceC214010veb r19, android.content.Context r20, androidx.fragment.app.FragmentManager r21, com.ss.android.ugc.aweme.im.sdk.chat.feature.IMMessageListTranslationViewModel r22, boolean r23, java.lang.String r24, com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility r25, X.C0vVG r26, java.lang.CharSequence r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vVC.LIZ(X.0Eoa, X.0veb, android.content.Context, androidx.fragment.app.FragmentManager, com.ss.android.ugc.aweme.im.sdk.chat.feature.IMMessageListTranslationViewModel, boolean, java.lang.String, com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility, X.0vVG, java.lang.CharSequence):java.util.List");
    }

    public static final CharSequence LIZIZ(C32220Eoa c32220Eoa, CharSequence charSequence) {
        CharSequence charSequenceLJ;
        TextContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, TextContent.class);
        if (orParseJsonContent == null) {
            return null;
        }
        IIMAnonymousService.LIZ.getClass();
        IIMAnonymousService iIMAnonymousServiceLIZ = 0Hpw.LIZ();
        return (iIMAnonymousServiceLIZ == null || (charSequenceLJ = iIMAnonymousServiceLIZ.LJ(c32220Eoa.getConversationId(), orParseJsonContent, charSequence)) == null) ? charSequence : charSequenceLJ;
    }
}
