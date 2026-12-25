.class public final LX/0Dop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Don;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Dop;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Dop;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIII:LX/0EEx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EEx;->rootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a2c56

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0Dop;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIII:LX/0EEx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EEx;->getAnchorV2RenderSink()LX/1DiO;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Dop;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIII:LX/0EEx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EEx;->onBind()V

    :cond_1
    iget-object v0, p0, LX/0Dop;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIII:LX/0EEx;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0EEx;->LL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 13

    iget-object v0, p0, LX/0Dop;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIII:LX/0EEx;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iput-object v6, v4, LX/0EEx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ELa;->LIZ:LX/0ELa;

    sput-object v0, LX/0ENu;->LIZ:LX/0ELY;

    iget-object v0, v4, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    iget-object v5, v0, LX/0EF0;->LJI:LX/1OUj;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0EEx;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/1OUj;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0EEx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/1OUj;->LJFF:LX/1OUg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1OUg;->LIZIZ:LX/1Eis;

    :goto_0
    invoke-static {v3, v2, v6, v1, v0}, LX/0ENu;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1Eis;)LX/1DiE;

    move-result-object v9

    const/16 v12, 0x37f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v12}, LX/1OUj;->LIZ(LX/1OUj;LX/1OUm;LX/1OUn;LX/1FEe;LX/1DiE;LX/1OUp;Lkotlin/jvm/functions/Function1;I)LX/1OUj;

    move-result-object v1

    iget-object v0, v4, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    invoke-virtual {v0}, LX/0EF0;->LIZJ()LX/1DiO;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1OUx;

    invoke-virtual {v0, v1}, LX/1OUx;->LJJLIIIIJ(LX/1OUj;)V

    :cond_0
    iget-object v0, p0, LX/0Dop;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EFG;->LIZLLL:LX/0EFP;

    if-eqz v0, :cond_1

    iput-object v6, v0, LX/0EFP;->LLJZ:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0EFP;->LLJJL:LX/1OSd;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1OSt;->LJIIL:LX/1OSW;

    check-cast v0, LX/1NOG;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, v6}, LX/1OSd;->LJIJJLI(LX/1NOG;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/0Dop;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJ()LX/1DiO;
    .locals 1

    iget-object v0, p0, LX/0Dop;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIII:LX/0EEx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EEx;->getAnchorV2RenderSink()LX/1DiO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Dop;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0EQ7;

    invoke-direct {v0, p1}, LX/0EQ7;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
