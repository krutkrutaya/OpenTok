.class public final LX/1MJg;
.super LX/1MJh;
.source "SourceFile"


# instance fields
.field public LLJJJJ:LX/035I;

.field public LLJJJJJIL:LX/00DL;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public LLJL:LX/09Tm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1MJh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d043e

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035G;->setRequestImgSize([I)V

    sget v0, LX/0Kvq;->LIZ:I

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-virtual {v0}, LX/035G;->getAvatarImageView()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v2

    sget-object v1, LX/0Kvr;->AVATAR:LX/0Kvr;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Kvq;->LIZ(Landroid/view/View;LX/0Kvr;F)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v3

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v2

    new-instance v1, LY/ATListenerS193S0300000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v2, v0}, LY/ATListenerS193S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;LX/1MKL;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, LX/1MJh;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;LX/1MKL;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->oa(LX/035I;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    const/16 v5, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v2, :cond_14

    invoke-virtual {p0}, LX/1MJg;->getFlNowAvatarFromXml()LX/09Tm;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->h0(LX/035I;I)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    invoke-static {v0}, LX/1MJn;->LJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->h0(LX/035I;I)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/035G;->setUserData(Lcom/ss/android/ugc/aweme/utils/UserVerify;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0104fc

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    :cond_2
    invoke-virtual {v3, v4}, LX/035G;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1MJg;->getFlNowAvatarFromXml()LX/09Tm;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->h0(LX/035I;I)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-static {v1}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v1, v4}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_6
    move-object v0, v4

    goto :goto_0

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_9

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0LyC;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getVerificationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-virtual {v1, v5, v4}, LX/035I;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-virtual {v0}, LX/035G;->LIZ()V

    return-void

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_13

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->h0(LX/035I;I)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0LyC;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v6

    invoke-static {v7, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0LyC;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v5

    invoke-static {v6}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-static {v1}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v5}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {v1, v4}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-static {v1}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    sget v0, LX/1MFu;->LIZ:I

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarBadgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f06001c

    invoke-static {v0, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v7

    invoke-static {v5}, LX/1MFu;->LIZIZ(Landroid/view/ViewGroup;)V

    if-eqz v8, :cond_3

    const v6, 0x7f0a0984

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/039s;

    if-nez v4, :cond_b

    new-instance v4, LX/039s;

    invoke-direct {v4, v1}, LX/039s;-><init>(Landroid/content/Context;)V

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-static {v4, v3}, LX/00fM;->LLLLIILL(LX/039s;I)V

    return-void

    :cond_c
    move-object v0, v4

    goto :goto_1

    :cond_d
    sget v0, LX/1MFu;->LIZIZ:I

    new-instance v2, LX/00DJ;

    invoke-direct {v2, v0, v0}, LX/00DJ;-><init>(II)V

    iput v3, v2, LX/00DJ;->endToEnd:I

    iput v3, v2, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_e

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_e
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, LX/1MFu;->LIZ:I

    int-to-float v0, v0

    neg-float v0, v0

    :goto_2
    invoke-static {v4, v0}, LX/00fM;->ud(LX/039s;F)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    sget v0, LX/1MFu;->LIZ:I

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040472

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    invoke-static {v8}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJIL([I)V

    sget-object v0, LX/0LyA;->ACTIVITY:LX/0LyA;

    invoke-virtual {v0}, LX/0LyA;->getIconSceneTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v4, v3}, LX/00fM;->LLLLIILL(LX/039s;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_10
    sget v0, LX/1MFu;->LIZ:I

    int-to-float v0, v0

    goto :goto_2

    :cond_11
    new-instance v3, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v4, v4, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v1

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1MJk;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v4

    :cond_12
    invoke-virtual {v1, v3, v4}, LX/035I;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/035G;->setUserData(Lcom/ss/android/ugc/aweme/utils/UserVerify;)V

    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v2

    sget-object v1, LX/1MJw;->LEFT:LX/1MJw;

    const-string v0, "not_avatar"

    invoke-static {v2, v1, v0}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v2

    sget-object v1, LX/1MJw;->LEFT:LX/1MJw;

    const-string v0, "not_data"

    invoke-static {v2, v1, v0}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->h0(LX/035I;I)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/035G;->setUserData(Lcom/ss/android/ugc/aweme/utils/UserVerify;)V

    return-void
.end method

.method public final LIZJ(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarSchemaUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarSchemaUrl:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1MFw;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public final LIZLLL(Landroid/view/View;)Z
    .locals 12

    invoke-virtual {p0}, LX/1MJh;->getViewHolderConfig()LX/1MKA;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1MKA;->LJFF:Z

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v6, "click_head"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/1MJk;->G4(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/1MJh;->LIZJ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "enter_profile"

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MKL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/1MJv;->LEFT:LX/1MJv;

    invoke-virtual {p0, v0, v3}, LX/1MJh;->LJ(LX/1MJv;Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1MJh;->getTemplateNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1MKL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/1EcO;->OTHERS:LX/1EcO;

    invoke-interface {v1, v0}, LX/1MJk;->w0(LX/1EcO;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->schemaUrl:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    const/16 v0, 0xe1

    if-ne v1, v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    const-string v8, ""

    if-eqz v7, :cond_b

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0KTt;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v8, v0

    :cond_7
    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-interface {v1, v5, v6, v8, v4}, LX/1MJk;->B0(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "inbox_position"

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/03ke;->LJFF(Ljava/lang/String;Ljava/util/HashMap;)V

    return v2

    :cond_a
    move-object v3, v4

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v8

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    invoke-virtual {p0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v9

    invoke-virtual {p0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v11

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, LX/1MJk;->L0(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;ZLX/1MKL;)V

    :cond_e
    return v2

    :cond_f
    return v7
.end method

.method public final getFlNowAvatarFromXml()LX/09Tm;
    .locals 2

    iget-object v1, p0, LX/1MJg;->LLJL:LX/09Tm;

    if-nez v1, :cond_0

    const v0, 0x7f0a2e89

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09Tm;

    iput-object v0, p0, LX/1MJg;->LLJL:LX/09Tm;

    :cond_0
    check-cast v1, LX/09Tm;

    return-object v1
.end method

.method public final getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1MJg;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a560b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1MJg;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getNotificationHeadPlaceholderFromXml()LX/00DL;
    .locals 2

    iget-object v1, p0, LX/1MJg;->LLJJJJJIL:LX/00DL;

    if-nez v1, :cond_0

    const v0, 0x7f0a560c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00DL;

    iput-object v0, p0, LX/1MJg;->LLJJJJJIL:LX/00DL;

    :cond_0
    check-cast v1, LX/00DL;

    return-object v1
.end method

.method public final getNotificationHeadSingleFromXml()LX/035I;
    .locals 2

    iget-object v1, p0, LX/1MJg;->LLJJJJ:LX/035I;

    if-nez v1, :cond_0

    const v0, 0x7f0a560d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035I;

    iput-object v0, p0, LX/1MJg;->LLJJJJ:LX/035I;

    :cond_0
    check-cast v1, LX/035I;

    return-object v1
.end method

.method public final getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;
    .locals 2

    iget-object v1, p0, LX/1MJg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a560e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, LX/1MJg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-object v1
.end method

.method public final getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;
    .locals 2

    iget-object v1, p0, LX/1MJg;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a560f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, LX/1MJg;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-object v1
.end method

.method public getTemplatePosition()LX/1GqW;
    .locals 1

    sget-object v0, LX/1GqW;->Left:LX/1GqW;

    return-object v0
.end method

.method public final setFlNowAvatarFromXml(LX/09Tm;)V
    .locals 0

    iput-object p1, p0, LX/1MJg;->LLJL:LX/09Tm;

    return-void
.end method

.method public final setNotificationHeadDoubleFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1MJg;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setNotificationHeadPlaceholderFromXml(LX/00DL;)V
    .locals 0

    iput-object p1, p0, LX/1MJg;->LLJJJJJIL:LX/00DL;

    return-void
.end method

.method public final setNotificationHeadSingleFromXml(LX/035I;)V
    .locals 0

    iput-object p1, p0, LX/1MJg;->LLJJJJ:LX/035I;

    return-void
.end method

.method public final setNotificationHeadUser1FromXml(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;)V
    .locals 0

    iput-object p1, p0, LX/1MJg;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-void
.end method

.method public final setNotificationHeadUser2FromXml(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;)V
    .locals 0

    iput-object p1, p0, LX/1MJg;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-void
.end method
