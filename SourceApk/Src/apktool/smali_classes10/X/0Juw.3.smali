.class public final LX/0Juw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05FF;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Jux;LX/0Juy;LX/0Juz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Juw;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Juw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Juw;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Juw;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rDS;)V
    .locals 5

    iget-object v1, p1, LX/0rDS;->LIZ:LX/0rDQ;

    sget-object v0, LX/0rDQ;->TOP_TAB:LX/0rDQ;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/1CRW;->LIZ:LX/1CRW;

    sget-object v3, LX/0rDQ;->TOP_TAB:LX/0rDQ;

    iget-object v0, p0, LX/0Juw;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02LM;

    iget-object v1, p0, LX/0Juw;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Juw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0Juw;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1CRW;->LJ(LX/0rDQ;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1e0X;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Juw;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iget-object v2, p1, LX/1e0X;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/1e0X;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iput-object v1, p0, LX/0Juw;->LJ:Ljava/lang/String;

    sget-object v1, LX/1CRW;->LIZ:LX/1CRW;

    iget-object v0, p0, LX/0Juw;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02LM;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Juw;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Juw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_3
    iget-object v6, p0, LX/0Juw;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/0rDQ;->TOP_TAB:LX/0rDQ;

    sget-object v3, LX/12E5;->PAGE_DETERMINE_SELECTED:LX/12E5;

    sget-object v7, LX/07Cz;->TAB_CLICK:LX/07Cz;

    invoke-virtual/range {v1 .. v7}, LX/1CRW;->LJFF(LX/0rDQ;LX/12E5;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;)V

    return-void

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public final LIZLLL(LX/1e0X;)V
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/1e0X;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Juw;->LJ:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/0Juw;->LJ:Ljava/lang/String;

    sget-object v4, LX/1CRW;->LIZ:LX/1CRW;

    iget-object v0, p0, LX/0Juw;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02LM;

    iget-object v1, p1, LX/1e0X;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Juw;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v0, p0, LX/0Juw;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_2
    iget-object v9, p0, LX/0Juw;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;->skipScrollPreloadWhenReachPending:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;->enableScrollThresholdPreload:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1CRW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v7, :cond_3

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;->reachPendingTimeoutMs:J

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAbilityCommon;->DT1(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0rDQ;->TOP_TAB:LX/0rDQ;

    sget-object v2, LX/12E5;->PAGE_SCROLL_OVER_THRESHOLD:LX/12E5;

    const-string/jumbo v1, "reach_pending_skip"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1CRW;->LJIIIZ(LX/0rDQ;LX/12E5;Ljava/lang/String;Ljava/lang/String;LX/1CRb;)V

    return-void

    :cond_3
    sget-object v5, LX/0rDQ;->TOP_TAB:LX/0rDQ;

    sget-object v6, LX/12E5;->PAGE_SCROLL_OVER_THRESHOLD:LX/12E5;

    sget-object v10, LX/07Cz;->PAGE_SCROLL:LX/07Cz;

    invoke-virtual/range {v4 .. v10}, LX/1CRW;->LJFF(LX/0rDQ;LX/12E5;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1e0X;)V
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTopTabSlideAttachConfig;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Drs;->LIZ:LX/1Drs;

    iget-object v0, p0, LX/0Juw;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string/jumbo v0, "scroll_start"

    invoke-static {v1, v0}, LX/1Drs;->LJI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/1e0X;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Juw;->LJ:Ljava/lang/String;

    sget-object v4, LX/1CRW;->LIZ:LX/1CRW;

    sget-object v3, LX/0rDQ;->TOP_TAB:LX/0rDQ;

    sget-object v2, LX/12E5;->PAGE_SCROLL_START:LX/12E5;

    const/4 v1, 0x0

    const-string/jumbo v0, "received"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1, v1}, LX/1CRW;->LJIIIZ(LX/0rDQ;LX/12E5;Ljava/lang/String;Ljava/lang/String;LX/1CRb;)V

    invoke-static {}, LX/1CRW;->LJIIJJI()V

    return-void
.end method
