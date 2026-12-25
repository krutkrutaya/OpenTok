.class public final LX/1Cef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:LX/1CfU;


# direct methods
.method public constructor <init>(LX/1CfU;)V
    .locals 0

    iput-object p1, p0, LX/1Cef;->LL:LX/1CfU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/1Cef;->LL:LX/1CfU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS50S2100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v2, p2, v0}, Lkotlin/jvm/internal/AwS50S2100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;Ljava/lang/String;I)V

    const-string v0, "preview.lynx.event.receive"

    const/4 v5, 0x1

    invoke-static {v0, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v3, v8

    :cond_0
    check-cast v3, Lorg/json/JSONObject;

    const-string v4, "preview.lynx.event.rejected"

    if-nez v3, :cond_2

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v4, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/1CfU;->LJI:Ljava/lang/String;

    const-string v0, "container_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v2, v3, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;Lorg/json/JSONObject;I)V

    invoke-static {v4, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_3
    const-string v0, "ec_lynx_card_click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "preview.lynx.event.dispatch"

    if-eqz v0, :cond_9

    iget-object v6, v2, LX/1CfU;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1CfU;->LJIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, v2, v3, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;Lorg/json/JSONObject;I)V

    invoke-static {v7, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "should_close_card"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_8

    const/4 v7, 0x1

    :goto_1
    const-string v0, "route_page"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    check-cast v3, Lorg/json/JSONObject;

    :goto_2
    if-eqz v3, :cond_7

    const-string v0, "page"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    const/4 v5, 0x1

    :goto_3
    if-eqz v7, :cond_4

    iget-object v3, v2, LX/1CfU;->LIZIZ:LX/1B7i;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v2, v6, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    if-eqz v5, :cond_1

    iget-object v3, v2, LX/1CfU;->LIZIZ:LX/1B7i;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v8

    :cond_6
    move-object v3, v1

    check-cast v3, Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    const-string v0, "ec_content_pin_card_action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v2, v3, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;Lorg/json/JSONObject;I)V

    invoke-static {v7, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1CfU;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v4, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
