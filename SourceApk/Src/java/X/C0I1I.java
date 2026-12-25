package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.CoverImageModel;
import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0i1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1I {
    public static final void LIZ(Board board, CoverImageModel coverImageModel) {
        List list;
        String str;
        String str2 = coverImageModel != null ? coverImageModel.uri : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        board.previewImageUri = str2;
        ImageModel imageModel = new ImageModel();
        if (coverImageModel != null && (str = coverImageModel.uri) != null) {
            str3 = str;
        }
        imageModel.setUri(str3);
        imageModel.setUrls((coverImageModel == null || (list = coverImageModel.urlList) == null) ? new ArrayList() : new ArrayList(list));
        board.previewImage = imageModel;
        new C0i1F();
        String strLIZLLL = C183090i7a.LIZLLL(C0i1F.LIZIZ(board));
        if (strLIZLLL == null) {
            strLIZLLL = "#8C8C8C";
        }
        board.previewBgColor = strLIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(X.0aKg r14, com.bytedance.android.livesdk.model.Board r15, X.03z4<? super com.bytedance.android.livesdk.model.Board> r16) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0i1I.LIZIZ(X.0aKg, com.bytedance.android.livesdk.model.Board, X.03z4):java.lang.Object");
    }
}
