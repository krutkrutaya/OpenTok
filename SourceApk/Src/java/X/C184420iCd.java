package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184420iCd implements 1Tz2<C184430iCe> {
    public final Board LIZ;
    public final ImageModel LIZIZ;

    public C184420iCd(Board board, ImageModel imageModel) {
        this.LIZ = board;
        this.LIZIZ = imageModel;
    }

    public final View LIZ(Context context) {
        return new C184430iCe(context);
    }

    public final void LIZIZ(View view, 1Tvn r10) {
        Object next;
        boolean z;
        ImageModel imageModel;
        SceneryContent sceneryContent;
        C184430iCe c184430iCe = (C184430iCe) view;
        Board board = this.LIZ;
        ImageModel imageModel2 = this.LIZIZ;
        if (c184430iCe.LLJJJ == board && Intrinsics.LJI(c184430iCe.LLJJJIL, imageModel2)) {
            return;
        }
        c184430iCe.LLJJJ = board;
        c184430iCe.LLJJJIL = imageModel2;
        Integer numLJFF = C183090i7a.LJFF(board.previewBgColor);
        boolean z2 = false;
        int iIntValue = numLJFF != null ? numLJFF.intValue() : 0;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(iIntValue);
        c184430iCe.setBackground(gradientDrawable);
        c184430iCe.LL.setImageResource(0);
        c184430iCe.LLJJIJIIJIL.setImageResource(0);
        float f = 050n.LJJ() ? -1.0f : 1.0f;
        00fM.zc(c184430iCe.LL, f);
        00fM.zc(c184430iCe.LLJJIJIIJIL, f);
        ImageModel imageModel3 = (ImageModel) 03SI.LJJLIIIJ(0, board.previewImageList);
        if (imageModel3 != null) {
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel3);
            r1.LJJI = Boolean.FALSE;
            r1.LJJ(c184430iCe.LL);
        }
        ImageModel imageModel4 = (ImageModel) 03SI.LJJLIIIJ(1, board.previewImageList);
        if (imageModel4 != null) {
            0IuC r12 = 0Iu5.LIZ().LJIILL(imageModel4);
            r12.LJJI = Boolean.FALSE;
            r12.LJJ(c184430iCe.LLJJIJIIJIL);
        }
        0cDP.LJIIIIZZ(c184430iCe.LLJJIJI);
        Iterator<T> it = board.boardItemList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            BoardItem boardItem = (BoardItem) next;
            if (boardItem.boardItemType == 6) {
                SceneryContent sceneryContent2 = boardItem.sceneryContent;
                if (C0i3C.LIZIZ(sceneryContent2 != null ? sceneryContent2.imageContent : null)) {
                    break;
                }
            }
        }
        BoardItem boardItem2 = (BoardItem) next;
        if (boardItem2 == null || (sceneryContent = boardItem2.sceneryContent) == null) {
            if (C0i3C.LIZ(imageModel2)) {
                z = imageModel2 != null;
                imageModel = imageModel2;
            } else {
                imageModel2 = null;
            }
            imageModel = imageModel2;
        } else {
            ImageContent imageContent = sceneryContent.imageContent;
            imageModel = imageContent != null ? imageContent.image : null;
            z = sceneryContent.sceneryType == 3;
        }
        if (c184430iCe.LLJJJJ != z) {
            c184430iCe.LLJJJJ = z;
            c184430iCe.requestLayout();
        }
        0cDP r13 = c184430iCe.LLJJIJI;
        if (imageModel != null && !c184430iCe.LLJJJJ) {
            z2 = true;
        }
        r13.LJI(z2);
        if (imageModel != null) {
            0IuC r14 = 0Iu5.LIZ().LJIILL(imageModel);
            r14.LJJI = Boolean.TRUE;
            r14.LJJ(c184430iCe.LLJJIJI);
        }
        c184430iCe.LIZ();
    }
}
