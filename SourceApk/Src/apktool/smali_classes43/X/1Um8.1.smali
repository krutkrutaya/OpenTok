.class public final LX/1Um8;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1Um9;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/1Um9;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1Um8;->LLJJJ:LX/1Um9;

    iput-object p2, p0, LX/1Um8;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-boolean p3, p0, LX/1Um8;->LLJJJJ:Z

    iput-boolean p4, p0, LX/1Um8;->LLJJJJJIL:Z

    invoke-direct {p0}, LX/09Us;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Um8;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1Um8;->LLJJJ:LX/1Um9;

    iget-boolean v0, v0, LX/1Um9;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Um8;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1Um8;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Um8;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_1
    invoke-static {}, LX/08nv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/08mH;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1UmA;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_2
    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1Um8;->LLJJJ:LX/1Um9;

    iget-object v2, v0, LX/1Um9;->LIZJ:LX/02LM;

    new-instance v1, LY/ADListenerS316S0200000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, v0}, LY/ADListenerS316S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LJII(LX/02LM;Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    iget-boolean v0, p0, LX/1Um8;->LLJJJJ:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-boolean v0, p0, LX/1Um8;->LLJJJJ:Z

    iput-boolean v0, p0, LX/1Um8;->LLJJIJIL:Z

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIJIL()V

    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/1Um8;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v0, LX/0u5i;->CLICK:LX/0u5i;

    invoke-virtual {v0}, LX/0u5i;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Um8;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/08nv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/08mH;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/1UmA;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1Um8;->LLJJJ:LX/1Um9;

    iget-object v2, v0, LX/1Um9;->LIZJ:LX/02LM;

    new-instance v1, LY/ADListenerS316S0200000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p0, v0}, LY/ADListenerS316S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LIZJ(LX/02LM;Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/1Um8;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1Um8;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1Um8;->LLJJJ:LX/1Um9;

    iget-object v2, v0, LX/1Um9;->LIZJ:LX/02LM;

    new-instance v1, LY/ADListenerS316S0200000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, v0}, LY/ADListenerS316S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LIZJ(LX/02LM;Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1Um8;->LLJJJ:LX/1Um9;

    iget-object v2, v0, LX/1Um9;->LIZJ:LX/02LM;

    new-instance v1, LY/ADListenerS316S0200000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, v0}, LY/ADListenerS316S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LJII(LX/02LM;Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, p0, LX/1Um8;->LLJJJJ:Z

    if-eqz v0, :cond_6

    goto/16 :goto_0
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Um8;->LLJJJ:LX/1Um9;

    iget-boolean v0, v2, LX/1Um9;->LJ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1Um9;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/tux/tag/TuxTag;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    return-void
.end method
