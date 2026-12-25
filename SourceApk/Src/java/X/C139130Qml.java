package X;

import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import java.util.List;

/* renamed from: X.0Qml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139130Qml {
    public static final C139140Qmm LIZ = new 0Ayz() { // from class: X.0Qmm
        public final void LIZ(Bitmap bitmap) {
        }

        public final void LIZIZ() {
        }

        public final void onFailed(Throwable th) {
        }

        public final void onProgress(float f) {
        }
    };

    public static boolean LIZ(Comment comment, View view) throws 09uT {
        int iLIZ;
        CommentImageStruct commentImageStruct;
        C139190Qmr c139190QmrLIZLLL;
        if (view != null && view.getWidth() > 0) {
            if (10St.LIZIZ(view) != null) {
                int iMin = Math.min((r0.intValue() - 12) / 3, 120);
                if (iMin < 0 || iMin < 1) {
                    iMin = 1;
                }
                iLIZ = 0Jru.LIZ(view, Integer.valueOf(iMin));
            } else {
                iLIZ = 0;
            }
            Integer numValueOf = Integer.valueOf(iLIZ);
            if (numValueOf.intValue() > 0) {
                int iIntValue = numValueOf.intValue();
                List<CommentImageStruct> imageList = comment.getImageList();
                if (imageList == null || (commentImageStruct = (CommentImageStruct) 03SI.LJJLIIIIJ(imageList)) == null || (c139190QmrLIZLLL = 0OBF.LIZLLL(commentImageStruct, iIntValue)) == null) {
                    return false;
                }
                C166550Rpt.LIZJ(c139190QmrLIZLLL);
                return true;
            }
        }
        return false;
    }
}
