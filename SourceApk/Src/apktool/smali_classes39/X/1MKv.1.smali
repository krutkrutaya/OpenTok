.class public final LX/1MKv;
.super LX/1MKx;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:LX/0fES;

.field public LLJJJ:LX/031L;

.field public LLJJJIL:LX/030e;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1MKx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d03fa

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/1MKv;->getInviteButtonFromXml()LX/0fES;

    move-result-object v0

    invoke-static {v0}, LX/1Mkw;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1MKv;->getNormalButtonFromXml()LX/031L;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1MKv;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->P9(LX/030e;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1MKv;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/030e;->setCornerRadius(F)V

    sget v0, LX/0Kvq;->LIZ:I

    invoke-virtual {p0}, LX/1MKv;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v2

    sget-object v1, LX/0Kvr;->AVATAR:LX/0Kvr;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Kvq;->LIZ(Landroid/view/View;LX/0Kvr;F)V

    invoke-virtual {p0}, LX/1MKv;->getInviteButtonFromXml()LX/0fES;

    move-result-object v0

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0}, LX/1MKv;->getNormalButtonFromXml()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method


# virtual methods
.method public final M(Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;LX/1MKy;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/1MKx;->M(Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;LX/1MKy;)V

    invoke-virtual {p0}, LX/1MKx;->getUiInfo()Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateUiInfo;->rightUiInfo:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;

    :goto_0
    iput-object v0, p0, LX/1MKv;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;->imageInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/1MKv;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJIL([I)V

    invoke-virtual {p0}, LX/1MKx;->getDelegate()LX/1MKz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1MKz;->LJZL()LX/0LyA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0LyA;->getCoverSceneTag()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1MKv;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/0LyD;->LIZ(LX/0961;)V

    invoke-static {v1}, LX/0LyC;->LIZIZ(LX/0961;)V

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :goto_2
    iget-object v0, p0, LX/1MKv;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;->button:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, LX/1MKv;->getInviteButtonFromXml()LX/0fES;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v10, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;->buttonExtra:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;->bbId:Ljava/lang/Long;

    :cond_0
    invoke-static {v5}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1MKv;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    move-object v0, v5

    goto/16 :goto_0

    :cond_5
    new-instance v5, LX/0eEa;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;->bbId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;->subscriptionInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;

    if-eqz v0, :cond_6

    iget v9, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->subscribeStatus:I

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinSubscriptionInfo;->noNeedFollowOnSubscribe:Z

    :goto_4
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;->channelOwnId:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-direct/range {v5 .. v13}, LX/0eEa;-><init>(JLandroidx/lifecycle/LifecycleOwner;IZLjava/lang/String;II)V

    invoke-virtual {v4, v5}, LX/0fES;->LJJIII(LX/0eEa;)V

    invoke-virtual {v4}, LX/0fES;->getCallback()LX/0fET;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinInviteButtonData;LX/1MKv;I)V

    invoke-interface {v2, v1}, LX/0fET;->setTracker(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0fES;->getCallback()LX/0fET;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5f4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MKv;I)V

    invoke-interface {v2, v1}, LX/0fET;->setInviteClickListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    const/4 v9, -0x1

    goto :goto_4

    :cond_7
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LX/1MKv;->getNormalButtonFromXml()LX/031L;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/1MKv;->getNormalButtonFromXml()LX/031L;

    move-result-object v1

    invoke-static {v1, v10}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, LX/1MKv;->getNormalButtonFromXml()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/031L;->setButtonVariant(I)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/1MKv;->getNormalButtonFromXml()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    return-void
.end method

.method public final O(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a55a7

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1MKv;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;->button:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;->schemaUrl:Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a6efe

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1MKv;->LLJJJJ:Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/TemplateAggregateRightUiInfo;->schemeUrl:Ljava/lang/String;

    return-object v3
.end method

.method public final P(Landroid/view/View;)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a55a7

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0a6efe

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/1MKx;->O(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1MKx;->Q(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getInviteButtonFromXml()LX/0fES;
    .locals 2

    iget-object v1, p0, LX/1MKv;->LLJJIJIL:LX/0fES;

    if-nez v1, :cond_0

    const v0, 0x7f0a3d5d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fES;

    iput-object v0, p0, LX/1MKv;->LLJJIJIL:LX/0fES;

    :cond_0
    check-cast v1, LX/0fES;

    return-object v1
.end method

.method public final getNormalButtonFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1MKv;->LLJJJ:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a55a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1MKv;->LLJJJ:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getRightNotificationCoverFromXml()LX/030e;
    .locals 2

    iget-object v1, p0, LX/1MKv;->LLJJJIL:LX/030e;

    if-nez v1, :cond_0

    const v0, 0x7f0a6efe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/030e;

    iput-object v0, p0, LX/1MKv;->LLJJJIL:LX/030e;

    :cond_0
    check-cast v1, LX/030e;

    return-object v1
.end method

.method public final setInviteButtonFromXml(LX/0fES;)V
    .locals 0

    iput-object p1, p0, LX/1MKv;->LLJJIJIL:LX/0fES;

    return-void
.end method

.method public final setNormalButtonFromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1MKv;->LLJJJ:LX/031L;

    return-void
.end method

.method public final setRightNotificationCoverFromXml(LX/030e;)V
    .locals 0

    iput-object p1, p0, LX/1MKv;->LLJJJIL:LX/030e;

    return-void
.end method
