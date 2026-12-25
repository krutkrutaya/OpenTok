package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.RechargeBannerMetaData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceImage;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.TPText;
import webcast.data.TPTextPiece;
import webcast.data.TPTextPieceImage;
import webcast.data.TouchPointBackground;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.touchpoint.TouchPointCommonUtilsKt$preloadImages$2", f = "TouchPointCommonUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1745715sb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RechargeBannerMetaData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1745715sb(RechargeBannerMetaData rechargeBannerMetaData, 03z4<? super C1745715sb> r3) {
        super(2, r3);
        this.LL = rechargeBannerMetaData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1745715sb(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<TextPiece> list;
        ImageModel imageModel;
        List<TPTextPiece> list2;
        ImageModel imageModel2;
        List<TextPiece> list3;
        ImageModel imageModel3;
        ImageModel imageModel4;
        02xm.LIZ("TouchPointCommonUtilsKt@d5f2.preloadImages$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TouchPointBackground touchPointBackground = this.LL.panelBackground;
        if (touchPointBackground != null && (imageModel4 = touchPointBackground.image) != null) {
            C1676015aa.LIZ(imageModel4);
        }
        ImageModel imageModel5 = this.LL.icon;
        if (imageModel5 != null) {
            C1676015aa.LIZ(imageModel5);
        }
        Text text = this.LL.title;
        if (text != null && (list3 = text.pieces) != null) {
            Iterator<T> it2 = list3.iterator();
            while (it2.hasNext()) {
                TextPieceImage textPieceImage = ((TextPiece) it2.next()).imageValue;
                if (textPieceImage != null && (imageModel3 = textPieceImage.getImageModel()) != null) {
                    C1676015aa.LIZ(imageModel3);
                }
            }
        }
        TPText tPText = this.LL.tpTitle;
        if (tPText != null && (list2 = tPText.pieces) != null) {
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                TPTextPieceImage tPTextPieceImage = ((TPTextPiece) it3.next()).imageValue;
                if (tPTextPieceImage != null && (imageModel2 = tPTextPieceImage.image) != null) {
                    C1676015aa.LIZ(imageModel2);
                }
            }
        }
        Text text2 = this.LL.subTitle;
        if (text2 != null && (list = text2.pieces) != null) {
            Iterator<T> it4 = list.iterator();
            while (it4.hasNext()) {
                TextPieceImage textPieceImage2 = ((TextPiece) it4.next()).imageValue;
                if (textPieceImage2 != null && (imageModel = textPieceImage2.getImageModel()) != null) {
                    C1676015aa.LIZ(imageModel);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TouchPointCommonUtilsKt@d5f2.preloadImages$2");
        return unit;
    }
}
