package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03n9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C178603n9 implements InterfaceC166503lC {
    public static final C178603n9 LIZ = new C178603n9();

    @Override // X.InterfaceC166503lC
    public final boolean LJIILJJIL(Aweme aweme) {
        CommentSuggestWordList commentSuggestWordList;
        List suggestWords;
        Object next;
        List words;
        WordStruct wordStruct;
        String word = null;
        if (aweme != null && (commentSuggestWordList = aweme.getCommentSuggestWordList()) != null && (suggestWords = commentSuggestWordList.getSuggestWords()) != null) {
            Iterator it = suggestWords.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                SuggestWordStruct suggestWordStruct = (SuggestWordStruct) next;
                if (Intrinsics.LJI(suggestWordStruct != null ? suggestWordStruct.getScene() : null, "comment_top")) {
                    break;
                }
            }
            SuggestWordStruct suggestWordStruct2 = (SuggestWordStruct) next;
            if (suggestWordStruct2 != null && (words = suggestWordStruct2.getWords()) != null && (wordStruct = (WordStruct) C03SI.LJJLIIIIJ(words)) != null) {
                word = wordStruct.getWord();
            }
        }
        return C041903Eu.LIZ(word);
    }

    @Override // X.InterfaceC166503lC
    public final boolean LJJIIZI(Aweme aweme) {
        CommentSuggestWordList commentSuggestWordList;
        List suggestWords;
        Object next;
        List words;
        WordStruct wordStruct;
        String word = null;
        if (aweme != null && (commentSuggestWordList = aweme.getCommentSuggestWordList()) != null && (suggestWords = commentSuggestWordList.getSuggestWords()) != null) {
            Iterator it = suggestWords.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                SuggestWordStruct suggestWordStruct = (SuggestWordStruct) next;
                if (Intrinsics.LJI(suggestWordStruct != null ? suggestWordStruct.getScene() : null, "feed_bar")) {
                    break;
                }
            }
            SuggestWordStruct suggestWordStruct2 = (SuggestWordStruct) next;
            if (suggestWordStruct2 != null && (words = suggestWordStruct2.getWords()) != null && (wordStruct = (WordStruct) C03SI.LJJLIIIIJ(words)) != null) {
                word = wordStruct.getWord();
            }
        }
        return C041903Eu.LIZ(word);
    }
}
