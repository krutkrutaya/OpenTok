.class public final LX/1Tpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Tpq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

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

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/1Tpq;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0MG5;->LIZ:Ljava/lang/String;

    :cond_1
    const-string v0, "ai_session_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v2, :cond_3

    const-string v0, "session_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0MG5;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v2, LX/0MG5;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0MG5;->LIZLLL:I

    :cond_2
    iput-object v1, v2, LX/0MG5;->LJ:Ljava/lang/String;

    const-string v0, "chat_rounds"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0MG5;->LJFF:Ljava/lang/Integer;

    const-string v0, "query"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0MG5;->LJI:Ljava/lang/String;

    :cond_3
    return-void
.end method
