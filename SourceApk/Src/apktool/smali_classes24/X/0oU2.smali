.class public final LX/0oU2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19UU;


# instance fields
.field public final synthetic LIZ:LX/0oTt;


# direct methods
.method public constructor <init>(LX/0oTt;)V
    .locals 0

    iput-object p1, p0, LX/0oU2;->LIZ:LX/0oTt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h4()Z
    .locals 3

    iget-object v0, p0, LX/0oU2;->LIZ:LX/0oTt;

    invoke-virtual {v0}, Lkjp/d;->LLLLLLLLLL()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oU2;->LIZ:LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->LLLLZLL()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->h4()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0oU2;->LIZ:LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasUserAddStickers()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final oj()Z
    .locals 3

    iget-object v2, p0, LX/0oU2;->LIZ:LX/0oTt;

    iget-object v0, v2, LX/0oTt;->LLLLLLLLLL:LX/1a53;

    if-nez v0, :cond_0

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v2}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oTt;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a53;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1a53;->oj()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    iget-object v0, v2, LX/0oTt;->LLLLLLLLLL:LX/1a53;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final pj()V
    .locals 3

    iget-object v2, p0, LX/0oU2;->LIZ:LX/0oTt;

    iget-object v0, v2, LX/0oTt;->LLLLLLLLLL:LX/1a53;

    if-nez v0, :cond_1

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v2}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0oTt;->LLLLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a53;

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1a53;->hP1(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0oTt;->LLLLLLLLLL:LX/1a53;

    goto :goto_0
.end method

.method public final qj(Ljava/lang/Runnable;)V
    .locals 8

    iget-object v7, p0, LX/0oU2;->LIZ:LX/0oTt;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0oTt;->LLLZL:Z

    new-instance v6, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x7a

    invoke-direct {v6, v7, p1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0oTt;Ljava/lang/Runnable;I)V

    iget-object v1, v7, LX/0oTt;->LLLZLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0csk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v7}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0csk;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f0a26b7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v7}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LP;

    invoke-virtual {v7}, LX/0oTt;->LLLLLZL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    invoke-virtual {v7}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x199

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0oTt;Lkotlin/jvm/internal/AwS394S0200000_22_I1;I)V

    invoke-static {v4, v3, v5, v2, v1}, LX/0csk;->LIZ(LX/18LP;Landroid/view/SurfaceView;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final quit()V
    .locals 2

    iget-object v1, p0, LX/0oU2;->LIZ:LX/0oTt;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lkjp/d;->LLLLLJLJLL(Z)V

    return-void
.end method
