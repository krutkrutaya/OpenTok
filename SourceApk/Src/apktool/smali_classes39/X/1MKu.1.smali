.class public final LX/1MKu;
.super LX/1MKx;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:LX/035I;

.field public LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public LLJJJJJIL:LX/09Tm;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1MKu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LX/1MKx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d03f8

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035G;->setRequestImgSize([I)V

    sget v0, LX/0Kvq;->LIZ:I

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-virtual {v0}, LX/035G;->getAvatarImageView()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v2

    sget-object v1, LX/0Kvr;->AVATAR:LX/0Kvr;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Kvq;->LIZ(Landroid/view/View;LX/0Kvr;F)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v3

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v2

    new-instance v1, LY/ATListenerS193S0300000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v2, v0}, LY/ATListenerS193S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, LX/0UG8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, LX/1MKu;->getFlNowAvatarFromXml()LX/09Tm;

    move-result-object v0

    invoke-static {v1, v0}, LX/1MKu;->R(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v1, v0}, LX/1MKu;->R(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/1MKu;->R(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/1MKu;->R(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/1MKu;->R(ILandroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    invoke-static {p0, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static R(ILandroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p0, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 4

    iget-object v0, p0, LX/1MKu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;->schemeUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/1MKu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/1MKu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_2

    new-instance v1, LX/1MVq;

    invoke-direct {v1}, LX/1MVq;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    const-string v0, "notification_page"

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    const-string v0, "click_head"

    iput-object v0, v1, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0ADm;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_2
    return-void
.end method

.method public final M(Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;LX/1MKy;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/1MKx;->M(Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;LX/1MKy;)V

    invoke-virtual {p0}, LX/1MKx;->getUiInfo()Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->leftUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;

    :goto_0
    iput-object v0, p0, LX/1MKu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->oa(LX/035I;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, p0, LX/1MKu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;

    const/16 v2, 0x8

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {p0}, LX/1MKu;->getFlNowAvatarFromXml()LX/09Tm;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->h0(LX/035I;I)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;->fromUsers:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;->avatarImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;->avatarImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v3, v3, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v1

    invoke-virtual {p0}, LX/1MKx;->getDelegate()LX/1MKz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1MKz;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v2, v3}, LX/035I;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0LyC;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    new-instance v4, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getVerificationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v1

    invoke-virtual {p0}, LX/1MKx;->getDelegate()LX/1MKz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1MKz;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v4, v3}, LX/035I;->LIZLLL(Lcom/ss/android/ugc/aweme/utils/UserVerify;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-virtual {v0}, LX/035G;->LIZ()V

    return-void

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_8

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->h0(LX/035I;I)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v7, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0LyC;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0LyC;->LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    invoke-static {v4}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, LX/1MKx;->getDelegate()LX/1MKz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1MKz;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-static {v1}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, LX/1MKx;->getDelegate()LX/1MKz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1MKz;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0LyA;->getAvatarSceneTag()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-static {v1}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/035G;->setUserData(Lcom/ss/android/ugc/aweme/utils/UserVerify;)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-static {v0, v7}, LX/00fM;->h0(LX/035I;I)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LX/1MKu;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/035G;->setUserData(Lcom/ss/android/ugc/aweme/utils/UserVerify;)V

    return-void
.end method

.method public final O(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MKu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateLeftUiInfo;->schemeUrl:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final P(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1MKx;->O(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1MKx;->Q(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFlNowAvatarFromXml()LX/09Tm;
    .locals 2

    iget-object v1, p0, LX/1MKu;->LLJJJJJIL:LX/09Tm;

    if-nez v1, :cond_0

    const v0, 0x7f0a2e89

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09Tm;

    iput-object v0, p0, LX/1MKu;->LLJJJJJIL:LX/09Tm;

    :cond_0
    check-cast v1, LX/09Tm;

    return-object v1
.end method

.method public final getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/1MKu;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a560b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1MKu;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getNotificationHeadSingleFromXml()LX/035I;
    .locals 2

    iget-object v1, p0, LX/1MKu;->LLJJIJIL:LX/035I;

    if-nez v1, :cond_0

    const v0, 0x7f0a560d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035I;

    iput-object v0, p0, LX/1MKu;->LLJJIJIL:LX/035I;

    :cond_0
    check-cast v1, LX/035I;

    return-object v1
.end method

.method public final getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;
    .locals 2

    iget-object v1, p0, LX/1MKu;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a560e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, LX/1MKu;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-object v1
.end method

.method public final getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;
    .locals 2

    iget-object v1, p0, LX/1MKu;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a560f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, LX/1MKu;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-object v1
.end method

.method public final setFlNowAvatarFromXml(LX/09Tm;)V
    .locals 0

    iput-object p1, p0, LX/1MKu;->LLJJJJJIL:LX/09Tm;

    return-void
.end method

.method public final setNotificationHeadDoubleFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/1MKu;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setNotificationHeadSingleFromXml(LX/035I;)V
    .locals 0

    iput-object p1, p0, LX/1MKu;->LLJJIJIL:LX/035I;

    return-void
.end method

.method public final setNotificationHeadUser1FromXml(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;)V
    .locals 0

    iput-object p1, p0, LX/1MKu;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-void
.end method

.method public final setNotificationHeadUser2FromXml(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;)V
    .locals 0

    iput-object p1, p0, LX/1MKu;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    return-void
.end method
