.class public final LX/1CfU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1CfV;

.field public final LIZIZ:LX/1B7i;

.field public LIZJ:J

.field public LIZLLL:LX/13av;

.field public LJ:LX/1CfY;

.field public LJFF:LX/1Cex;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/1CfT;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

.field public LJIIIZ:LX/1Cef;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/1CfX;

.field public LJIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1CfV;LX/1B7i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CfU;->LIZ:LX/1CfV;

    iput-object p2, p0, LX/1CfU;->LIZIZ:LX/1B7i;

    const/16 v0, 0x17f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/1CfU;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/1CfU;->LJIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x17e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/1CfU;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1CfX;->LL:LX/1CfX;

    iput-object v0, p0, LX/1CfU;->LJIILJJIL:LX/1CfX;

    return-void
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1CfU;->LJI:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/1CfY;LX/1Cex;I)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    move v5, p3

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "animation_end_time"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "time_stamp"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x28

    move-object v4, p2

    invoke-direct {v1, p1, v4, v2, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1CfY;LX/1Cex;Lorg/json/JSONObject;I)V

    invoke-static {v1}, LX/1CfU;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS73S0301000_33_I1;

    const/4 v7, 0x2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS73S0301000_33_I1;-><init>(LX/1CfU;LX/1Cex;ILjava/lang/Object;I)V

    const/4 v1, 0x1

    const-string v0, "preview.lynx.animation_terminal"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 10

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x38d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CfU;I)V

    const-string v0, "cleanup.preview.lynx_release"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-wide v3, p0, LX/1CfU;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/1CfU;->LIZJ:J

    iget-object v6, p0, LX/1CfU;->LJ:LX/1CfY;

    iget-object v5, p0, LX/1CfU;->LJFF:LX/1Cex;

    iget-object v0, p0, LX/1CfU;->LJIILJJIL:LX/1CfX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-boolean v0, p0, LX/1CfU;->LJIILL:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {p0, v6, v5, v4}, LX/1CfU;->LIZJ(LX/1CfY;LX/1Cex;I)V

    sget-object v0, LX/1CfX;->LL:LX/1CfX;

    iput-object v0, p0, LX/1CfU;->LJIILJJIL:LX/1CfX;

    iput-boolean v3, p0, LX/1CfU;->LJIILL:Z

    :cond_0
    :goto_0
    sget-object v0, LX/1CfX;->LL:LX/1CfX;

    iput-object v0, p0, LX/1CfU;->LJIILJJIL:LX/1CfX;

    iput-boolean v3, p0, LX/1CfU;->LJIILL:Z

    iget-object v7, p0, LX/1CfU;->LJII:LX/1CfT;

    iget-object v0, p0, LX/1CfU;->LJ:LX/1CfY;

    iget-object v6, p0, LX/1CfU;->LJFF:LX/1Cex;

    iget-object v8, p0, LX/1CfU;->LIZLLL:LX/13av;

    iget-object v5, p0, LX/1CfU;->LJI:Ljava/lang/String;

    if-nez v7, :cond_1

    if-nez v0, :cond_1

    if-nez v6, :cond_1

    if-nez v8, :cond_1

    iget-object v0, p0, LX/1CfU;->LJIIIZ:LX/1Cef;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, LX/1CfU;->LJII:LX/1CfT;

    iget-object v0, p0, LX/1CfU;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->MO1()LX/1CG1;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "enter_room"

    invoke-interface {v1, p0, v0}, LX/1CG1;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ecLivePinCardEnterRoomAction"

    invoke-interface {v1, p0, v0}, LX/1CG1;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "close_card"

    invoke-interface {v1, p0, v0}, LX/1CG1;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ecLivePinCardHandleDismissAction"

    invoke-interface {v1, p0, v0}, LX/1CG1;->y(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, LX/1CfU;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    :cond_3
    invoke-virtual {p0}, LX/1CfU;->LJ()V

    iput-object v4, p0, LX/1CfU;->LIZLLL:LX/13av;

    iput-object v4, p0, LX/1CfU;->LJ:LX/1CfY;

    iput-object v4, p0, LX/1CfU;->LJFF:LX/1Cex;

    iput-object v4, p0, LX/1CfU;->LJI:Ljava/lang/String;

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    sget-object v0, LX/1CfX;->LLJJIJIL:LX/1CfX;

    iput-object v0, p0, LX/1CfU;->LJIILJJIL:LX/1CfX;

    iput-boolean v3, p0, LX/1CfU;->LJIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfY;LX/1Cex;I)V

    invoke-static {v1}, LX/1CfU;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1CfX;->LLJJIJIIJIL:LX/1CfX;

    iput-object v0, p0, LX/1CfU;->LJIILJJIL:LX/1CfX;

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, LX/1CfU;->LJIILL:Z

    invoke-virtual {p0, v6, v5, v4}, LX/1CfU;->LIZJ(LX/1CfY;LX/1Cex;I)V

    sget-object v0, LX/1CfX;->LL:LX/1CfX;

    iput-object v0, p0, LX/1CfU;->LJIILJJIL:LX/1CfX;

    iput-boolean v3, p0, LX/1CfU;->LJIILL:Z

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfY;LX/1Cex;I)V

    invoke-static {v1}, LX/1CfU;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1CfX;->LL:LX/1CfX;

    iput-object v0, p0, LX/1CfU;->LJIILJJIL:LX/1CfX;

    iput-boolean v3, p0, LX/1CfU;->LJIILL:Z

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v7}, LX/1CfT;->cancel()V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v3, :cond_8

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v4, Lkotlin/jvm/internal/AwS53S1300000_33_I1;

    const/4 v9, 0x7

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS53S1300000_33_I1;-><init>(Ljava/lang/String;LX/1Cex;LX/1CfT;LX/13av;I)V

    const-string v0, "cleanup.preview.lynx_unmount"

    invoke-static {v0, v4, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_1
    iget-object v0, p0, LX/1CfU;->LIZIZ:LX/1B7i;

    invoke-virtual {v0}, LX/1B7i;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    if-eqz v8, :cond_9

    :try_start_2
    iget-object v0, p0, LX/1CfU;->LIZ:LX/1CfV;

    invoke-interface {v0, v8}, LX/1CfV;->LIZIZ(LX/13av;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_9
    return-void

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1CfU;->LJIIIZ:LX/1Cef;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1CfU;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    const-string v0, "ec_lynx_card_click"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    iget-object v1, p0, LX/1CfU;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_1

    const-string v0, "ec_content_pin_card_action"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1CfU;->LJIIIZ:LX/1Cef;

    iput-object v0, p0, LX/1CfU;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/1CfU;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/1CfU;->LJIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    iput-object v0, p0, LX/1CfU;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
