package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0fh4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154340fh4<T> extends 02zD implements Function2<SearchVideoPhotoCommentAnchorAssem<T>, 084X<? extends Boolean>, Unit> {
    public C154340fh4() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchVideoPhotoCommentAnchorAssem searchVideoPhotoCommentAnchorAssem = (SearchVideoPhotoCommentAnchorAssem) obj;
        if (((Boolean) ((084X) obj2).LIZ).booleanValue()) {
            searchVideoPhotoCommentAnchorAssem.kt(false);
        } else {
            searchVideoPhotoCommentAnchorAssem.jt(false);
        }
        return Unit.LIZ;
    }
}
