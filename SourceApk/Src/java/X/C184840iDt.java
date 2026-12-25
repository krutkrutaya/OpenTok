package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemTransform;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184840iDt extends AbstractC185500iGh {
    public 03Bu LLLII;
    public ImageContent LLLIIII;
    public final 0aHo LLLIIIIL;
    public ImageView LLLIIIL;

    public C184840iDt(Context context) {
        super(context, null);
        EnumC184900iDz enumC184900iDz = EnumC184900iDz.WIDGET;
        0Cer.LIZ.getClass();
        this.LLLIIIIL = new 0aHo(enumC184900iDz, true, true, false, 0Cer.LIZ(285), -32870);
    }

    @Override // X.AbstractC185500iGh
    public final void LJIIJ() {
        View contentView = getContentView();
        ImageView imageView = contentView != null ? (ImageView) contentView.findViewById(2131384526) : null;
        this.LLLIIIL = imageView;
        if (imageView != null) {
            00fM.T7(imageView, new View.OnClickListener() { // from class: X.0iDv
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.getOnClick().invoke();
                }
            });
        }
    }

    @Override // X.AbstractC185500iGh
    public final void LJIIJJI(C185560iGn c185560iGn, DataChannel dataChannel) {
        this.LLLIIII = c185560iGn.LIZ.overlayImage;
        0aHo config = getConfig();
        BoardItemTransform boardItemTransform = c185560iGn.LIZ.transform;
        Float fValueOf = boardItemTransform != null ? Float.valueOf(boardItemTransform.scale) : null;
        config.LJJ = 03K8.LJ((!Boolean.valueOf(Intrinsics.LJ(fValueOf, 0.0f) ^ true).booleanValue() || fValueOf == null) ? 1.0f : fValueOf.floatValue(), 0.67f, 1.5f);
        BoardItem boardItem = c185560iGn.LIZ;
        BoardItemTransform boardItemTransform2 = boardItem.transform;
        config.LJJIFFI = boardItemTransform2 != null ? boardItemTransform2.rotation : 0.0f;
        config.LJJI = c185560iGn.LIZIZ;
        config.LJFF = c185560iGn.LIZJ;
        config.LJJII = C184740iDj.LIZ(boardItem, C121190gR6.LIZ());
        config.LJJIII = c185560iGn.LIZLLL;
        super.LJIIJJI(c185560iGn, dataChannel);
    }

    @Override // X.AbstractC185500iGh
    public final void LJIILL() {
        ImageView imageView;
        String uri;
        ImageContent imageContent = this.LLLIIII;
        if (imageContent == null || (imageView = this.LLLIIIL) == null) {
            return;
        }
        long hostRoomId = getHostRoomId();
        long groupId = getGroupId();
        long boardId = getBoardId();
        ImageModel imageModel = imageContent.image;
        if (imageModel == null || (uri = imageModel.getUri()) == null) {
            uri = "";
        }
        03Bu r2 = this.LLLII;
        if (r2 != null && (!r2.isDisposed())) {
            r2.dispose();
        }
        this.LLLII = C183600i8z.LIZ(imageView, imageContent, new C184870iDw(this), new C184850iDu(this), new C0iHW(hostRoomId, groupId, boardId, uri), new C185680iGz(hostRoomId, groupId, boardId, uri, imageContent), new C0iH6(hostRoomId, groupId, boardId, uri));
    }

    @Override // X.AbstractC185500iGh
    public 0aHo getConfig() {
        return this.LLLIIIIL;
    }

    @Override // X.AbstractC185500iGh
    public long getCurrentBoardIdentifier() {
        return getBoardId();
    }

    @Override // X.AbstractC185500iGh
    public int getLayoutId() {
        return 2131567342;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        03Bu r1 = this.LLLII;
        if (r1 == null || !(!r1.isDisposed())) {
            return;
        }
        r1.dispose();
    }
}
