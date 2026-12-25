.class public final LX/13nz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13n1;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0D8i;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DFX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/Boolean;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0D8i;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/Boolean;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D8i;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DFX;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13nz;->LIZIZ:LX/0D8i;

    iput-object p2, p0, LX/13nz;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/13nz;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p4, p0, LX/13nz;->LJ:Ljava/lang/Boolean;

    iput-object p5, p0, LX/13nz;->LJFF:Ljava/lang/String;

    iput-object p6, p0, LX/13nz;->LJI:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/13nz;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/13nz;->LIZ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0D8i;->LLJJIJIIJIL:Z

    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x2

    :goto_0
    iget-object v1, p0, LX/13nz;->LIZIZ:LX/0D8i;

    iget-object v0, p0, LX/13nz;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v1, v2, v0}, LX/0D8i;->LJIIIIZZ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_1
    const/4 v2, 0x3

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LX/13nz;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/13nz;->LIZ:Z

    const/4 v6, 0x0

    sput-boolean v6, LX/0D8i;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/13nz;->LIZIZ:LX/0D8i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4}, LX/047f;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/047f;->LIZLLL(I)V

    iget-object v0, p0, LX/13nz;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/08cW;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v5, LX/07Yr;

    const-string v2, "ttplus_card_subscribe"

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_DEFAULT"

    invoke-direct {v5, v1, v0, v2, v7}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v5}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/13nz;->LIZIZ:LX/0D8i;

    iget-object v1, p0, LX/13nz;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/0D8i;->LJIIIIZZ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    iget-object v0, p0, LX/13nz;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/13nz;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/13nz;->LIZIZ:LX/0D8i;

    iget-object v0, p0, LX/13nz;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D8i;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "prompt_type"

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "product_line"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "exit_payment_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionNotificationPrompt;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/13nz;->LJI:Landroid/app/Activity;

    invoke-static {v0, v3, v4, v4}, LX/14Yi;->LJI(Landroid/app/Activity;ILX/0CTG;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/AdFreeTrialPageInfo;)V

    iget-object v1, p0, LX/13nz;->LIZIZ:LX/0D8i;

    iget-object v0, p0, LX/13nz;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v1, v3, v0}, LX/0D8i;->LJIIIIZZ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    iget-object v0, p0, LX/13nz;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/13nz;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_5
    return-void
.end method
