.class public final synthetic LX/14zI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:LX/14yu;


# direct methods
.method public constructor <init>(LX/14yu;)V
    .locals 0

    iput-object p1, p0, LX/14zI;->LL:LX/14yu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/lifecycle/Observer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/14zI;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/03Js;

    const/4 v1, 0x1

    iget-object v2, p0, LX/14zI;->LL:LX/14yu;

    const-class v3, LX/14yu;

    const-string v4, "onSubPreviewModalAction"

    const-string v5, "onSubPreviewModalAction(Lcom/ss/android/ugc/aweme/subscription/preview/models/SubscriptionPublishPreviewAction;)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/14zI;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0PiC;

    iget-object v5, p0, LX/14zI;->LL:LX/14yu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/14zN;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/14zN;

    iget-object v4, p1, LX/14zN;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/14yu;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/PublishSubscriptionPreviewVideoPlayerFactory;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/subscription/preview/PublishSubscriptionPreviewVideoPlayerFactory;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/18B6;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, LX/0PJ4;

    new-instance v1, LX/14zO;

    invoke-direct {v1, v4}, LX/14zO;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p1, LX/14zN;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0PJ4;-><init>(LX/1a2D;LX/14zQ;Ljava/lang/String;)V

    iget-object v0, v5, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/ref/SoftReference;

    iget-object v0, v5, LX/14yu;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;->LIZIZ(Landroidx/fragment/app/FragmentManager;LX/0PJ4;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    :cond_0
    invoke-direct {v1, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/14yu;->LLJLL:Ljava/lang/ref/SoftReference;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/14zM;

    if-eqz v0, :cond_4

    check-cast p1, LX/14zM;

    iget-object v0, p1, LX/14zM;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    new-instance v7, LX/14zS;

    new-instance v1, LX/14zP;

    invoke-direct {v1, v0}, LX/14zP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, p1, LX/14zM;->LIZ:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, LX/14zS;-><init>(LX/14zR;Ljava/lang/String;)V

    iget-object v0, v5, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v4, v0, LX/14qW;->LIZ:Landroid/content/Context;

    invoke-static {v4}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/ref/SoftReference;

    iget-object v0, v5, LX/14yu;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v3, v7, v0}, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;->LIZLLL(Landroidx/fragment/app/FragmentManager;LX/14zS;I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    :cond_3
    invoke-direct {v2, v6}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, LX/14yu;->LLJLL:Ljava/lang/ref/SoftReference;

    return-void

    :cond_4
    sget-object v0, LX/0PiD;->LIZ:LX/0PiD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/14yu;->LLJLL:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_5
    iput-object v6, v5, LX/14yu;->LLJLL:Ljava/lang/ref/SoftReference;

    invoke-virtual {v5}, LX/14vs;->LJJII()V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
