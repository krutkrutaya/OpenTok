package X;

import com.ss.android.ugc.aweme.comment.model.CommentBadgeImageStruct;
import com.ss.android.ugc.aweme.comment.model.CommentBadgeStruct;

/* renamed from: X.0b3A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153840b3A {
    public static boolean LIZ(CommentBadgeStruct commentBadgeStruct) {
        CommentBadgeImageStruct commentBadgeImageStruct;
        String str;
        String str2;
        if (commentBadgeStruct == null) {
            return false;
        }
        CommentBadgeImageStruct commentBadgeImageStruct2 = commentBadgeStruct.image;
        boolean z = ((commentBadgeImageStruct2 == null || (str2 = commentBadgeImageStruct2.lightUrl) == null || str2.length() == 0) && ((commentBadgeImageStruct = commentBadgeStruct.image) == null || (str = commentBadgeImageStruct.darkUrl) == null || str.length() == 0)) ? false : true;
        String str3 = commentBadgeStruct.text;
        return z || ((str3 == null || str3.length() == 0) ^ true);
    }
}
