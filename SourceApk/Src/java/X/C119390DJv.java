package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119390DJv extends AbstractC119380DJu {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) throws 09uT {
        String str = null;
        0DkZ r4 = 0GAw.LIZJ(0DkZ.class, (String) null);
        0FNu r3 = 0E6d.LIZJ;
        if (r3 == null) {
            0FO3 r7 = 0FO3.OUT_OF_MALL;
            r3 = new 0FNu(r7, r7, new 0FOE(0FON.UNEXPECTED, false, 6));
        }
        r4.setVisible(Boolean.valueOf(r3.LJFF()));
        switch (0FYK.LIZ[r3.LIZIZ.ordinal()]) {
            case 1:
            case 5:
                str = "show";
                break;
            case 2:
                str = "other_tab";
                break;
            case 3:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                str = "background";
                break;
            case 4:
            case 7:
                switch (0FYK.LIZIZ[r3.LIZJ.LIZ.ordinal()]) {
                    case 9:
                    case 10:
                        str = "under_subpage";
                        break;
                    case 11:
                    case 12:
                        str = "under_sparkview";
                        break;
                    default:
                        1CdB.LIZ("convertMallStatusToJSBStatus", "unexpected desc", r3, 56);
                        break;
                }
            default:
                throw new 09uT();
        }
        r4.setStatus(str);
        completionBlock.onSuccess(r4, "");
    }
}
