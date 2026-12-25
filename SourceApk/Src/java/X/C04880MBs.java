package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.ShareChallengeContent;
import com.ss.android.ugc.aweme.im.message.content.ShareCompilationContent;
import com.ss.android.ugc.aweme.im.message.content.ShareEffectContent;
import com.ss.android.ugc.aweme.im.message.content.ShareMusicContent;
import com.ss.android.ugc.aweme.im.message.content.ShareQnAContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.imagecard.ImageCardTitleBar;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unified.UnifiedMultipleShareReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unified.UnifiedMultipleShareSendPowerCell;
import com.ss.android.ugc.aweme.im.service.ITemplateIconResourceMapper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04880MBs implements SkeletonMessageListProtocol<0w8U, 0w8T> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w8U>> LL = UnifiedMultipleShareSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w8T>> LLJJIJI = UnifiedMultipleShareReceivePowerCell.class;
    public final C0M74 LLJJIJIIJIL = new C0M74(new int[]{22, 33, 19, 81, 72, 1801, 3001});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.UNIFIED_SHARE_MULTIPLE;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    public static 0w8Y LIZIZ(0Eoa r22) {
        0dVX r5;
        List<VideoCoverComponent> list;
        List list2;
        UrlModel urlModelLIZIZ;
        ImageCardTitleBar imageCardTitleBar;
        TextComponent textComponent;
        ImageCardTitleBar imageCardTitleBar2;
        TextComponent textComponent2;
        String str;
        ImageCardTitleBar imageCardTitleBar3;
        TextComponent textComponent3;
        String str2;
        ImageCardTitleBar imageCardTitleBar4;
        ImageComponent imageComponent;
        Long userCount;
        Long userCount2;
        String title;
        String title2;
        String title3;
        String questionName;
        String musicName;
        int msgType = r22.getMsgType();
        String str3 = "";
        final List arrayList = 0;
        arrayList = 0;
        if (msgType == 22) {
            ShareMusicContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r22, ShareMusicContent.class);
            final int i = 2130774547;
            C0LyE c0LyE = new C0LyE(i, arrayList) { // from class: X.0LyG
                public final int LIZ;
                public final Integer LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = arrayList;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0LyG)) {
                        return false;
                    }
                    C0LyG c0LyG = (C0LyG) obj;
                    return this.LIZ == c0LyG.LIZ && Intrinsics.LJI(this.LIZIZ, c0LyG.LIZIZ);
                }

                public final int hashCode() {
                    int i2 = this.LIZ * 31;
                    Integer num = this.LIZIZ;
                    return i2 + (num == null ? 0 : num.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TuxIcon(icon=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", tint=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            if (orParseJsonContent != null && (musicName = orParseJsonContent.getMusicName()) != null) {
                str3 = musicName;
            }
            return new 0w8Y(c0LyE, new C0LyK(str3), new 0u6a(orParseJsonContent != null ? orParseJsonContent.getUserCount() : 0, 0157.LIZJ().LJI(0G6u.LIZIZ(orParseJsonContent != null ? orParseJsonContent.getUserCount() : 0))), 0, orParseJsonContent != null ? orParseJsonContent.getAwemeCoverList() : null, true, new C0Lx0(new 0vVp(orParseJsonContent)));
        }
        if (msgType == 33) {
            ShareQnAContent orParseJsonContent2 = BaseContentParserKt.getOrParseJsonContent(r22, ShareQnAContent.class);
            final int i2 = 2130774779;
            C0LyE c0LyE2 = new C0LyE(i2, arrayList) { // from class: X.0LyG
                public final int LIZ;
                public final Integer LIZIZ;

                {
                    this.LIZ = i2;
                    this.LIZIZ = arrayList;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0LyG)) {
                        return false;
                    }
                    C0LyG c0LyG = (C0LyG) obj;
                    return this.LIZ == c0LyG.LIZ && Intrinsics.LJI(this.LIZIZ, c0LyG.LIZIZ);
                }

                public final int hashCode() {
                    int i22 = this.LIZ * 31;
                    Integer num = this.LIZIZ;
                    return i22 + (num == null ? 0 : num.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TuxIcon(icon=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", tint=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            if (orParseJsonContent2 != null && (questionName = orParseJsonContent2.getQuestionName()) != null) {
                str3 = questionName;
            }
            return new 0w8Y(c0LyE2, new C0LyK(str3), new 0u6a(orParseJsonContent2 != null ? orParseJsonContent2.getUserCount() : 0, 0157.LIZJ().LJI(0G6u.LIZIZ(orParseJsonContent2 != null ? orParseJsonContent2.getUserCount() : 0))), 0, orParseJsonContent2 != null ? orParseJsonContent2.getAwemeCoverList() : null, true, new C0Lx0(new 1VGF(orParseJsonContent2)));
        }
        long jLongValue = 0;
        if (msgType == 19) {
            ShareChallengeContent orParseJsonContent3 = BaseContentParserKt.getOrParseJsonContent(r22, ShareChallengeContent.class);
            long userCount3 = orParseJsonContent3 != null ? orParseJsonContent3.getUserCount() : 0L;
            final int i3 = 2130774582;
            C0LyE c0LyE3 = new C0LyE(i3, arrayList) { // from class: X.0LyG
                public final int LIZ;
                public final Integer LIZIZ;

                {
                    this.LIZ = i3;
                    this.LIZIZ = arrayList;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0LyG)) {
                        return false;
                    }
                    C0LyG c0LyG = (C0LyG) obj;
                    return this.LIZ == c0LyG.LIZ && Intrinsics.LJI(this.LIZIZ, c0LyG.LIZIZ);
                }

                public final int hashCode() {
                    int i22 = this.LIZ * 31;
                    Integer num = this.LIZIZ;
                    return i22 + (num == null ? 0 : num.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TuxIcon(icon=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", tint=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            if (orParseJsonContent3 != null && (title3 = orParseJsonContent3.getTitle()) != null) {
                str3 = title3;
            }
            return new 0w8Y(c0LyE3, new C0LyK(str3), new 0u6a(orParseJsonContent3 != null ? orParseJsonContent3.getUserCount() : 0L, 0157.LIZJ().LJI(0G6u.LIZIZ(orParseJsonContent3 != null ? orParseJsonContent3.getUserCount() : 0L))), userCount3 <= 0 ? 4 : 0, orParseJsonContent3 != null ? orParseJsonContent3.getCoverUrl() : null, true, new C0Lx0(new 0vDF(orParseJsonContent3)));
        }
        if (msgType == 81) {
            ShareCompilationContent orParseJsonContent4 = BaseContentParserKt.getOrParseJsonContent(r22, ShareCompilationContent.class);
            final int i4 = 2130774727;
            C0LyE c0LyE4 = new C0LyE(i4, arrayList) { // from class: X.0LyG
                public final int LIZ;
                public final Integer LIZIZ;

                {
                    this.LIZ = i4;
                    this.LIZIZ = arrayList;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0LyG)) {
                        return false;
                    }
                    C0LyG c0LyG = (C0LyG) obj;
                    return this.LIZ == c0LyG.LIZ && Intrinsics.LJI(this.LIZIZ, c0LyG.LIZIZ);
                }

                public final int hashCode() {
                    int i22 = this.LIZ * 31;
                    Integer num = this.LIZIZ;
                    return i22 + (num == null ? 0 : num.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TuxIcon(icon=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", tint=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            if (orParseJsonContent4 != null && (title2 = orParseJsonContent4.getTitle()) != null) {
                str3 = title2;
            }
            return new 0w8Y(c0LyE4, new C0YIN(str3, new 1MNm(orParseJsonContent4)), new C0LyJ(2131843736, orParseJsonContent4 != null ? orParseJsonContent4.getAuthorName() : null), 0, orParseJsonContent4 != null ? orParseJsonContent4.getAwemeCoverList() : null, false, new C0Lx0(new 1VGC(orParseJsonContent4)));
        }
        if (msgType == 72) {
            ShareEffectContent orParseJsonContent5 = BaseContentParserKt.getOrParseJsonContent(r22, ShareEffectContent.class);
            final int i5 = 2130773738;
            C0LyE c0LyE5 = new C0LyE(i5, arrayList) { // from class: X.0LyG
                public final int LIZ;
                public final Integer LIZIZ;

                {
                    this.LIZ = i5;
                    this.LIZIZ = arrayList;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C0LyG)) {
                        return false;
                    }
                    C0LyG c0LyG = (C0LyG) obj;
                    return this.LIZ == c0LyG.LIZ && Intrinsics.LJI(this.LIZIZ, c0LyG.LIZIZ);
                }

                public final int hashCode() {
                    int i22 = this.LIZ * 31;
                    Integer num = this.LIZIZ;
                    return i22 + (num == null ? 0 : num.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TuxIcon(icon=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", tint=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            if (orParseJsonContent5 != null && (title = orParseJsonContent5.getTitle()) != null) {
                str3 = title;
            }
            C0LyK c0LyK = new C0LyK(str3);
            long jLongValue2 = (orParseJsonContent5 == null || (userCount2 = orParseJsonContent5.getUserCount()) == null) ? 0L : userCount2.longValue();
            0157 r1 = 0157.LIZJ();
            if (orParseJsonContent5 != null && (userCount = orParseJsonContent5.getUserCount()) != null) {
                jLongValue = userCount.longValue();
            }
            return new 0w8Y(c0LyE5, c0LyK, new 0u6a(jLongValue2, r1.LJI(0G6u.LIZIZ(jLongValue))), 0, orParseJsonContent5 != null ? orParseJsonContent5.getAwemeCoverList() : null, true, new C0Lx0(new 0vCW(orParseJsonContent5)));
        }
        if (msgType != 1801 && msgType != 3001) {
            "Mismatch with type specific in msgHandlerCheck".toString();
            throw new IllegalStateException("Mismatch with type specific in msgHandlerCheck");
        }
        ImageCardTemplate imageCardTemplate = (ImageCardTemplate) 0Hrn.LIZ(r22, ImageCardTemplate.class);
        List list3 = (imageCardTemplate == null || (imageCardTitleBar4 = imageCardTemplate.titleBar) == null || (imageComponent = imageCardTitleBar4.leftImage) == null) ? null : imageComponent.urls;
        if (list3 == null || list3.isEmpty()) {
            ITemplateIconResourceMapper.LIZ.getClass();
            ITemplateIconResourceMapper iTemplateIconResourceMapper = (ITemplateIconResourceMapper) 0mcL.LIZIZ.getValue();
            if (iTemplateIconResourceMapper != null) {
                final int iLIZ = iTemplateIconResourceMapper.LIZ(r22.getScene(), true);
                r5 = new C0LyE(iLIZ, arrayList) { // from class: X.0LyG
                    public final int LIZ;
                    public final Integer LIZIZ;

                    {
                        this.LIZ = iLIZ;
                        this.LIZIZ = arrayList;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C0LyG)) {
                            return false;
                        }
                        C0LyG c0LyG = (C0LyG) obj;
                        return this.LIZ == c0LyG.LIZ && Intrinsics.LJI(this.LIZIZ, c0LyG.LIZIZ);
                    }

                    public final int hashCode() {
                        int i22 = this.LIZ * 31;
                        Integer num = this.LIZIZ;
                        return i22 + (num == null ? 0 : num.hashCode());
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TuxIcon(icon=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", tint=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            } else {
                r5 = new 0dVX(03FD.INSTANCE);
            }
        } else {
            r5 = new 0dVX(list3);
        }
        C0LyH c0LyJ = (imageCardTemplate == null || (imageCardTitleBar3 = imageCardTemplate.titleBar) == null || (textComponent3 = imageCardTitleBar3.title) == null || (str2 = textComponent3.text) == null || str2.length() == 0) ? new C0LyJ(2131834230, (List<String>) null) : new C0LyK(str2);
        if (imageCardTemplate != null && (imageCardTitleBar2 = imageCardTemplate.titleBar) != null && (textComponent2 = imageCardTitleBar2.subtitle) != null && (str = textComponent2.text) != null) {
            str3 = str;
        }
        C0LyK c0LyK2 = new C0LyK(str3);
        int i6 = 03Tx.LIZ((imageCardTemplate == null || (imageCardTitleBar = imageCardTemplate.titleBar) == null || (textComponent = imageCardTitleBar.subtitle) == null) ? null : textComponent.text) ? 0 : 8;
        if (imageCardTemplate != null && (list = imageCardTemplate.videoCoversComponentList) != null) {
            arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ImageComponent imageComponent2 = ((VideoCoverComponent) it2.next()).coverImage;
                if (imageComponent2 != null && (list2 = imageComponent2.urls) != null && (urlModelLIZIZ = C0Lz2.LIZIZ(list2)) != null) {
                    arrayList.add(urlModelLIZIZ);
                }
            }
        }
        return new 0w8Y(r5, c0LyJ, c0LyK2, i6, arrayList, false, new C0Lx0(new 0w9i(r22, imageCardTemplate)));
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w8U>> LIZ() {
        return this.LL;
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, 0w8T>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, 0Eoa r5, int i, 0Ldt r7) {
        return new 0w8U(LIZIZ(r5), C03710M7f.LIZ(true), r7);
    }

    public final 0Kkt<0w8U> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<0w8T> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, 0Eoa r5, int i, 0Ldt r7) {
        return new 0w8T(LIZIZ(r5), C03710M7f.LIZ(false), r7);
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ C0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list) {
        return list;
    }

    public final List<0Eoa> intercept(List<? extends 0Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return true;
    }
}
