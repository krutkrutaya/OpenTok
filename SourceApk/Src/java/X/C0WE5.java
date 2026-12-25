package X;

import android.text.TextUtils;
import android.util.Size;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionGiphyMessage;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionStickerSetMessage;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wE5 {
    public static final C0wE5 LIZIZ = new C0wE5();
    public final /* synthetic */ 0zZu<030b> LIZ = new 0zZu<>();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.util.Size r22, X.C32220Eoa r23, X.030b r24, X.0MAx r25, com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource r26) {
        /*
            Method dump skipped, instructions count: 696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wE5.LIZ(android.util.Size, X.0Eoa, X.030b, X.0MAx, com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource):boolean");
    }

    public static void LIZIZ(LightInteractionCommonResource lightInteractionCommonResource, 030b r2, boolean z, boolean z2) {
        if (Intrinsics.LJI(lightInteractionCommonResource.getNeedImageFlip(), Boolean.TRUE)) {
            if (z2) {
                if (z) {
                    00fM.Kc(r2, 1.0f);
                    return;
                } else {
                    00fM.Kc(r2, -1.0f);
                    return;
                }
            }
            if (z) {
                00fM.Kc(r2, -1.0f);
            } else {
                00fM.Kc(r2, 1.0f);
            }
        }
    }

    public static boolean LIZJ(Size size, C32220Eoa c32220Eoa, 030b r23, 0MAx r24, LightInteractionCommonResource lightInteractionCommonResource) {
        LightInteractionStickerSetMessage stickerSetMsg;
        ImageComponent imageComponent;
        List list;
        if (Intrinsics.LJI(lightInteractionCommonResource.getNeedImageFlip(), Boolean.TRUE)) {
            LIZIZ(lightInteractionCommonResource, r23, !0HoW.LJI(c32220Eoa), TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 0);
        }
        Integer loopTime = lightInteractionCommonResource.getLoopTime();
        if (loopTime == null || loopTime.intValue() == 0) {
            return LIZ(size, c32220Eoa, r23, r24, lightInteractionCommonResource);
        }
        String messageType = lightInteractionCommonResource.getMessageType();
        if (Intrinsics.LJI(messageType, String.valueOf(0JI3.LEGACY_MESSAGE_TYPE_EMOJI.getValue()))) {
            LightInteractionGiphyMessage giphyMessage = lightInteractionCommonResource.getGiphyMessage();
            if (giphyMessage != null) {
                UrlModel urlModel = new UrlModel();
                if (03Tx.LIZ(giphyMessage.staticUrl)) {
                    urlModel.setUrlList(Collections.singletonList(giphyMessage.staticUrl));
                    0Lz1.LJFF(r23, urlModel, "AnimatedMessageConsumer", (05Wv) null, (0CER) null, size.getWidth(), size.getHeight(), true, (UrlModel) null, 0Lwk.LIZ());
                } else if (03Tx.LIZ(giphyMessage.url)) {
                    urlModel.setUrlList(Collections.singletonList(giphyMessage.url));
                    0Lz1.LIZ(0Lz1.LIZ, r23, urlModel, "AnimatedMessageConsumer", size.getWidth(), size.getHeight(), true, 0Lwk.LIZ(), 05nK.ANIMATED_STICKER.getSpace(), 64);
                } else {
                    GifContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, GifContent.class);
                    if (orParseJsonContent == null) {
                        return false;
                    }
                    if (orParseJsonContent.getStaticUrl() != null) {
                        0Lz1.LJFF(r23, orParseJsonContent.getStaticUrl(), "AnimatedMessageConsumer", (05Wv) null, (0CER) null, size.getWidth(), size.getHeight(), true, (UrlModel) null, 0Lwk.LIZ());
                    } else {
                        if (orParseJsonContent == null || orParseJsonContent.getUrl() == null) {
                            return false;
                        }
                        0Lz1.LIZ(0Lz1.LIZ, r23, orParseJsonContent.getUrl(), "AnimatedMessageConsumer", size.getWidth(), size.getHeight(), true, 0Lwk.LIZ(), 05nK.ANIMATED_STICKER.getSpace(), 64);
                    }
                }
                return true;
            }
        } else if (Intrinsics.LJI(messageType, String.valueOf(0JI3.MsgTypeTemplateStickerCard.getValue())) && (stickerSetMsg = lightInteractionCommonResource.getStickerSetMsg()) != null) {
            if (03Tx.LIZ(stickerSetMsg.staticUrl)) {
                InterfaceC230550wCp imStickerMessageService = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
                String strValueOf = String.valueOf(stickerSetMsg.stickerId);
                UrlModel urlModel2 = new UrlModel();
                urlModel2.setUrlList(Collections.singletonList(stickerSetMsg.staticUrl));
                0Lz1.LJFF(r23, imStickerMessageService.LJ(urlModel2, strValueOf), "AnimatedMessageConsumer", (05Wv) null, (0CER) null, size.getWidth(), size.getHeight(), true, (UrlModel) null, 0Lwk.LIZ());
                return true;
            }
            if (03Tx.LIZ(stickerSetMsg.stickerUrl)) {
                InterfaceC230550wCp imStickerMessageService2 = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
                String strValueOf2 = String.valueOf(stickerSetMsg.stickerId);
                UrlModel urlModel3 = new UrlModel();
                urlModel3.setUrlList(Collections.singletonList(stickerSetMsg.stickerUrl));
                0Lz1.LIZ(0Lz1.LIZ, r23, imStickerMessageService2.LJ(urlModel3, strValueOf2), "AnimatedMessageConsumer", size.getWidth(), size.getHeight(), true, 0Lwk.LIZ(), 0MzH.LIZ(stickerSetMsg.stickerType).getSpace(), 64);
                return true;
            }
            StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerTemplate.class);
            InterfaceC230550wCp imStickerMessageService3 = IMStickerApi.LIZ.LIZIZ().getImStickerMessageService();
            String strValueOf3 = String.valueOf(stickerSetMsg.stickerId);
            UrlModel urlModel4 = new UrlModel();
            if (stickerTemplateLIZ != null && (imageComponent = stickerTemplateLIZ.imageComponent) != null && (list = imageComponent.urls) != null) {
                urlModel4.setUrlList(list);
                0Lz1.LIZ(0Lz1.LIZ, r23, imStickerMessageService3.LJ(urlModel4, strValueOf3), "AnimatedMessageConsumer", size.getWidth(), size.getHeight(), true, 0Lwk.LIZ(), 0MzH.LIZ(stickerSetMsg.stickerType).getSpace(), 64);
                return true;
            }
        }
        return false;
    }
}
