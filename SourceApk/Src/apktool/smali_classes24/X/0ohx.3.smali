.class public final LX/0ohx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Oao;


# direct methods
.method public constructor <init>(LX/0Oao;)V
    .locals 0

    iput-object p1, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/0ohx;->LL:LX/0Oao;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Oao;->LLLLLILLIL:Z

    invoke-virtual {v1}, LX/0Oao;->na()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ol0;->LLJZIJLIL()LX/01eO;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ohx;->LL:LX/0Oao;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    iget-object v0, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-virtual {v0}, LX/0Oao;->na()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->cP()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ohx;->LL:LX/0Oao;

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    iget-object v0, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v1

    iget-object v5, p0, LX/0ohx;->LL:LX/0Oao;

    const-class v0, LX/01yJ;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/19eh;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Oao;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    iget-object v1, p0, LX/0ohx;->LL:LX/0Oao;

    const/16 v0, 0x1e

    invoke-direct {v5, v1, v2, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0Oao;LX/03KJ;I)V

    iget-object v0, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v2

    iget-object v0, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    if-eqz v0, :cond_8

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {}, LX/0oCx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LX/0ohx;->LL:LX/0Oao;

    const/16 v0, 0x1a

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Oao;I)V

    iget-object v0, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HM5;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_2
    new-instance v5, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v1, p0, LX/0ohx;->LL:LX/0Oao;

    const/16 v0, 0x18

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Oao;I)V

    iget-object v0, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v2

    iget-object v0, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    if-eqz v0, :cond_3

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0oXW;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0oXW;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->getDiContainer()LX/1SgD;

    move-result-object v2

    iget-object v0, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-virtual {v0}, LX/0Oam;->N7()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v5, p0, LX/0ohx;->LL:LX/0Oao;

    invoke-static {v2}, LX/0oDa;->LIZ(LX/1SgD;)LX/0oCt;

    move-result-object v0

    iget-boolean v0, v0, LX/0oCt;->LIZJ:Z

    if-eqz v0, :cond_5

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HM5;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Oao;I)V

    :goto_4
    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HM5;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0Oao;I)V

    goto :goto_4

    :cond_6
    const-class v0, LX/1HM5;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Sw;

    check-cast v3, LX/1HM5;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1HM5;->wX2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v5, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-interface {v3}, LX/1HM5;->AP1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, LX/01yJ;

    invoke-virtual {v2, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/1HFG;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_9
    const-class v0, LX/1HFG;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    const-class v0, LX/0oXW;

    invoke-virtual {v2, v4, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
