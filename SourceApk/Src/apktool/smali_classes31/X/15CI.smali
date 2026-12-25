.class public final LX/15CI;
.super LX/0mFY;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1Uxi;


# direct methods
.method public constructor <init>(LX/1Uxi;LX/1Mey;)V
    .locals 0

    iput-object p1, p0, LX/15CI;->LLJJIJIL:LX/1Uxi;

    invoke-direct {p0, p1, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    const-class v0, LX/0ApI;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJII(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "homepage_explore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/15CI;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/15CI;->LLJJIJIL:LX/1Uxi;

    invoke-static {v0}, LX/15CR;->LIZ(LX/1Uxi;)LX/15CQ;

    move-result-object v1

    new-instance v0, LX/0ApI;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0ApI;-><init>(Ljava/lang/String;Ljava/lang/String;LX/15CQ;I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/15CI;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/15CI;->LLJJIJIL:LX/1Uxi;

    invoke-static {}, LX/08jQ;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLACaptionService;

    move-result-object v3

    iget-object v2, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0mFY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/15CR;->LIZ(LX/1Uxi;)LX/15CQ;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/ICLACaptionService;->LJIIJJI(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/15CQ;)V

    return-void
.end method
