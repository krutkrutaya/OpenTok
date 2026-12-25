package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.android.livesdk.model.BoardItemStyle;
import com.bytedance.android.livesdk.model.BoardItemTransform;
import com.bytedance.android.livesdk.model.FullyCustomizedSetting;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.android.livesdk.model.SizeSpec;
import java.util.Collection;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0i86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i86 {
    public static final C0i8C LIZ(ImageContent imageContent) {
        List<String> urls;
        ImageModel imageModel = imageContent.image;
        String uri = imageModel != null ? imageModel.getUri() : null;
        boolean z = false;
        if (uri != null && !c0.LJJJJJ(uri)) {
            z = true;
            break;
        }
        if (imageModel == null || (urls = imageModel.getUrls()) == null) {
            urls = 03FD.INSTANCE;
        }
        if (!(urls instanceof Collection) || !urls.isEmpty()) {
            for (String str : urls) {
                if (str != null && !c0.LJJJJJ(str)) {
                    z = true;
                    break;
                }
            }
        }
        return new C0i8C(z ? null : imageContent.LIZ);
    }

    public static final C0i8F LIZIZ(BoardItem boardItem) {
        C183200i7l c183200i7lLIZ;
        final C183200i7l c183200i7l;
        final int i;
        final long j;
        long j2;
        String str;
        List<String> list;
        ImageContent imageContent;
        List urls;
        String uri;
        List urls2;
        String uri2;
        final String str2 = "";
        switch (boardItem.boardItemType) {
            case 5:
                final String str3 = boardItem.fullyCustomizedContent;
                RichTextContent richTextContent = boardItem.richTextContent;
                if (richTextContent != null) {
                    try {
                        c183200i7lLIZ = C183170i7i.LIZ(richTextContent);
                        030D.constructor-impl(c183200i7lLIZ);
                    } catch (Throwable th) {
                        c183200i7lLIZ = new 030F(th);
                        030D.constructor-impl(c183200i7lLIZ);
                    }
                    if (030D.isFailure-impl(c183200i7lLIZ)) {
                        c183200i7lLIZ = null;
                    }
                    c183200i7l = c183200i7lLIZ;
                    if (c183200i7l == null) {
                    }
                } else {
                    c183200i7l = null;
                }
                final int i2 = boardItem.editorMode;
                if (!C177970hug.LJ(boardItem) || (strLIZJ = C177970hug.LIZJ(boardItem)) == null) {
                    final String strLIZJ = "";
                }
                final boolean z = boardItem.matting;
                BoardItemStyle boardItemStyle = boardItem.style;
                final int i3 = 0;
                if (boardItemStyle != null) {
                    i = boardItemStyle.styleType;
                    i3 = boardItemStyle.alignment;
                } else {
                    i = 0;
                }
                if (boardItemStyle == null || (list = boardItemStyle.fonts) == null || (listLLIIL = 03SI.LLIIL(list)) == null) {
                    final List listLLIIL = 03FD.INSTANCE;
                }
                BoardItemStyle boardItemStyle2 = boardItem.style;
                if (boardItemStyle2 != null && (str = boardItemStyle2.colorTheme) != null) {
                    str2 = str;
                }
                FullyCustomizedSetting fullyCustomizedSetting = boardItem.fullyCustomizedSetting;
                if (fullyCustomizedSetting != null) {
                    j = fullyCustomizedSetting.fullyCustomizedCharLimit;
                    j2 = fullyCustomizedSetting.fullyCustomizedLineLimit;
                } else {
                    j = 0;
                    j2 = 0;
                }
                final long j3 = j2;
                break;
            case 6:
                SceneryContent sceneryContent = boardItem.sceneryContent;
                if (sceneryContent != null && (imageContent = sceneryContent.imageContent) != null) {
                    final int i4 = sceneryContent.sceneryType;
                    final boolean z2 = boardItem.matting;
                    ImageModel imageModel = imageContent.image;
                    if (imageModel != null && (uri = imageModel.getUri()) != null) {
                        str2 = uri;
                    }
                    ImageModel imageModel2 = imageContent.image;
                    if (imageModel2 == null || (urls = imageModel2.getUrls()) == null || (listLLIIL = 03SI.LLIIL(urls)) == null) {
                        final List listLLIIL2 = 03FD.INSTANCE;
                    }
                    final C0i8C c0i8CLIZ = LIZ(imageContent);
                    final int i5 = imageContent.fillMode;
                    final C183340i7z c183340i7zLIZLLL = LIZLLL(imageContent.imageWidth);
                    final C183340i7z c183340i7zLIZLLL2 = LIZLLL(imageContent.imageHeight);
                    final String str4 = str2;
                    break;
                }
                break;
            case 8:
                ImageContent imageContent2 = boardItem.overlayImage;
                if (imageContent2 != null) {
                    ImageModel imageModel3 = imageContent2.image;
                    if (imageModel3 != null && (uri2 = imageModel3.getUri()) != null) {
                        str2 = uri2;
                    }
                    ImageModel imageModel4 = imageContent2.image;
                    if (imageModel4 == null || (urls2 = imageModel4.getUrls()) == null || (listLLIIL = 03SI.LLIIL(urls2)) == null) {
                        final List listLLIIL3 = 03FD.INSTANCE;
                    }
                    final C0i8C c0i8CLIZ2 = LIZ(imageContent2);
                    final int i6 = imageContent2.fillMode;
                    final C183340i7z c183340i7zLIZLLL3 = LIZLLL(imageContent2.imageWidth);
                    final C183340i7z c183340i7zLIZLLL4 = LIZLLL(imageContent2.imageHeight);
                    final String str5 = str2;
                    break;
                }
                break;
        }
        return null;
    }

    public static final C0iH0 LIZJ(BoardItem boardItem) {
        long j;
        long j2;
        long j3;
        long j4;
        float f;
        float f2;
        BoardItemPosition boardItemPositionLIZJ = C184740iDj.LIZJ(boardItem, C121190gR6.LIZ());
        if (boardItemPositionLIZJ != null) {
            j = boardItemPositionLIZJ.x;
            j2 = boardItemPositionLIZJ.y;
            j3 = boardItemPositionLIZJ.percentageX;
            j4 = boardItemPositionLIZJ.percentageY;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
            j4 = 0;
        }
        BoardItemTransform boardItemTransform = boardItem.transform;
        if (boardItemTransform != null) {
            f = boardItemTransform.scale;
            f2 = boardItemTransform.rotation;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        return new C0iH0(j, j2, j3, j4, f, f2);
    }

    public static final C183340i7z LIZLLL(SizeSpec sizeSpec) {
        int i;
        float f;
        if (sizeSpec != null) {
            i = sizeSpec.mode;
            f = sizeSpec.value;
        } else {
            i = 0;
            f = 0.0f;
        }
        return new C183340i7z(i, f);
    }
}
