.class public final LX/1VMd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UYq;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/1VMr;

.field public final LLJJIJIIJIL:LX/1VMs;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:Z

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;

.field public LLJJJJ:Landroid/widget/ImageView;

.field public LLJJJJJIL:Landroid/widget/ImageView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/widget/ImageView;

.field public LLJJLIIIJLLLLLLLZ:LX/1VMm;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:LX/19di;

.field public final LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;


# direct methods
.method public constructor <init>(LX/02LM;LX/1VMr;LX/1VMs;Landroid/view/View;ZLcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VMd;->LL:LX/02LM;

    iput-object p2, p0, LX/1VMd;->LLJJIJI:LX/1VMr;

    iput-object p3, p0, LX/1VMd;->LLJJIJIIJIL:LX/1VMs;

    iput-object p4, p0, LX/1VMd;->LLJJIJIL:Landroid/view/View;

    iput-boolean p5, p0, LX/1VMd;->LLJJJ:Z

    iput-object p6, p0, LX/1VMd;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;

    instance-of v0, p3, LX/1VMb;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p3, LX/1VMb;

    invoke-virtual {p3}, LX/1VMb;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :goto_0
    iput-boolean v5, p0, LX/1VMd;->LLJLL:Z

    iget-object v3, p2, LX/1VMr;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v3, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const v0, 0x7f0a3f85

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VMd;->LLJJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a3f59

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VMd;->LLJJJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a963a

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VMd;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f0a963b

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    iput-object v1, p0, LX/1VMd;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;->publishFailedString:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1VMd;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p6, Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;->publishFailedString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1VMd;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v4, p0, LX/1VMd;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1146dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v4, p0, LX/1VMd;->LLJJJJJIL:Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_3
    if-nez v5, :cond_4

    const v0, 0x7f0a388c

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a8867

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VMd;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a944e

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const v0, 0x7f0a41e6

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1VMd;->LLJJL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    const v0, 0x7f0a96ab

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    if-nez p5, :cond_5

    new-instance v2, LX/19di;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/19di;-><init>(LX/02LM;Ljava/lang/String;)V

    iput-object v2, p0, LX/1VMd;->LLJLILLLLZIIL:LX/19di;

    iget-object v1, v2, LX/19di;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/0bs6;->LL:LX/0bs6;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, LX/19di;->LIZJ:Ljava/util/concurrent/Future;

    :cond_5
    move-object v2, p4

    check-cast v2, Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1VMi;

    invoke-direct {v0, v2, p0, p4}, LX/1VMi;-><init>(Landroid/widget/RelativeLayout;LX/1VMd;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v2, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v1, LX/1VMo;

    invoke-direct {v1, p0}, LX/1VMo;-><init>(LX/1VMd;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0HxC;->LJIIIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIL()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->imageAlbumData:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    iget-object v2, p0, LX/1VMd;->LLJL:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1VMd;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1001e6

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/1VMd;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1VMd;->LLJJL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_1
    new-instance v0, LX/1VMm;

    invoke-direct {v0, p0}, LX/1VMm;-><init>(LX/1VMd;)V

    iput-object v0, p0, LX/1VMd;->LLJJLIIIJLLLLLLLZ:LX/1VMm;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v1

    iget-object v0, p0, LX/1VMd;->LLJJLIIIJLLLLLLLZ:LX/1VMm;

    invoke-interface {v1, v0}, LX/0Cup;->registerListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/1VMd;->LLJLL:Z

    const-string v0, "is_new_style"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isDirectPublishByCC:Z

    const-string v0, "is_cc_direct_post"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postPageModel:Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;->isFromCC:I

    const-string v0, "is_from_cc"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1VMd;->LLJJIJI:LX/1VMr;

    iget-object v1, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    if-nez v1, :cond_2

    const-string v1, "null_cause"

    :goto_2
    const-string v0, "reason"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMd;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/PublishFailMsg;->ccNotAllowDirectPost:Z

    const-string v0, "cc_not_allow_direct_post"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_retry_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->isServerException:Z

    if-eqz v0, :cond_3

    const-string v1, "api_error"

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Xpt;->isCauseByNoSpaceLeft()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const-string v1, "no_space_left"

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;->cause:LX/1Xpt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Xpt;->isUserNetworkBad()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const-string v1, "user_network_bad"

    goto :goto_2

    :cond_5
    const-string v1, "default"

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/1VMd;->LLJL:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1VMd;->LL:LX/02LM;

    const v0, 0x7f112739

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1
.end method

.method public final LIZIZ(ZZ)V
    .locals 2

    iget-object v0, p0, LX/1VMd;->LLJJIJIIJIL:LX/1VMs;

    invoke-interface {v0}, LX/1VMs;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1VMd;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1VMd;->LLJLLIL:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    new-instance v1, LX/19Wq;

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v1, v0}, LX/19Wq;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-static {v1}, LX/0Eix;->LJIJI(LX/19Wq;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1VMd;->LLJLLIL:Z

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Xsd;->LJIIIZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/1Wz8;->LIZ()V

    const-string v0, "Publish | remove recover path by dismiss panel"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1VMd;->LLJJLIIIJLLLLLLLZ:LX/1VMm;

    if-eqz v0, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LIZ()LX/0Cup;

    move-result-object v1

    iget-object v0, p0, LX/1VMd;->LLJJLIIIJLLLLLLLZ:LX/1VMm;

    invoke-interface {v1, v0}, LX/0Cup;->unregisterListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VMd;->LLJJLIIIJLLLLLLLZ:LX/1VMm;

    :cond_4
    return-void

    :cond_5
    if-nez p1, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eix;->LIZ()V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1VMd;->LLJJIJIIJIL:LX/1VMs;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;->getSchema()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/1VMd;->LLJLLIL:Z

    iget-object v1, p0, LX/1VMd;->LLJJIJIIJIL:LX/1VMs;

    move-object v0, v1

    check-cast v0, LX/1VMb;

    iput-boolean v3, v0, LX/1VMb;->LLJL:Z

    invoke-interface {v1, v2, v2}, LX/1VMs;->LJIIJJI(ZZ)V

    iget-object v0, p0, LX/1VMd;->LL:LX/02LM;

    invoke-static {v0, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    iput-boolean v3, p0, LX/1VMd;->LLJLLIL:Z

    iget-object v1, p0, LX/1VMd;->LLJJIJIIJIL:LX/1VMs;

    move-object v0, v1

    check-cast v0, LX/1VMb;

    iput-boolean v3, v0, LX/1VMb;->LLJL:Z

    invoke-interface {v1, v2, v2}, LX/1VMs;->LJIIJJI(ZZ)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "action_type"

    const-string v0, "publish"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/1VMd;->LLJLL:Z

    const-string v0, "is_new_style"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "toast"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_retry"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1VMd;->LLJLL:Z

    if-eqz v0, :cond_2

    sput-boolean v3, LX/19m8;->LIZJ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v3

    iget-object v2, p0, LX/1VMd;->LL:LX/02LM;

    iget-object v1, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, p0, LX/1VMd;->LLJJIJI:LX/1VMr;

    iget-object v0, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    invoke-virtual {v3, v2, v1, v0}, LX/0Eix;->LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;)V

    iget-object v4, p0, LX/1VMd;->LLJLILLLLZIIL:LX/19di;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1VMd;->LLJJIJI:LX/1VMr;

    iget-object v3, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    iget-object v2, v4, LX/19di;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    sput-boolean v3, LX/19m8;->LJFF:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIJJI()LX/0Eix;

    move-result-object v3

    iget-object v2, p0, LX/1VMd;->LL:LX/02LM;

    iget-object v1, p0, LX/1VMd;->LLJLLL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, p0, LX/1VMd;->LLJJIJI:LX/1VMr;

    iget-object v0, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    invoke-virtual {v3, v2, v1, v0}, LX/0Eix;->LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;)V

    iget-object v4, p0, LX/1VMd;->LLJLILLLLZIIL:LX/19di;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/1VMd;->LLJJIJI:LX/1VMr;

    iget-object v3, v0, LX/1VMr;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    iget-object v2, v4, LX/19di;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VMd;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
