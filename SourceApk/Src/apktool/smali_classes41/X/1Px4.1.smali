.class public final synthetic LX/1Px4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Px4;->LL:Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/1Px4;->LL:Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;

    const-string v11, "PIIActionInvoker@bad1.postInvoke$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v2, v0, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->reportBy:I

    const-string v7, "dataType"

    const/4 v10, 0x0

    const-string v5, "PNSPIIDiscover"

    const/4 v1, 0x1

    const-string v3, "email"

    if-eq v2, v1, :cond_4

    const-string v6, "data_type"

    const-string v9, "PIZ"

    const-string v8, "20001"

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/06KH;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v2

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v3}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    invoke-static {v2, v4}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v0, LX/06M4;->LIZJ:LX/06O0;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/06O0;->LIZ:Z

    if-ne v0, v1, :cond_3

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/06KH;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_3
    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v2

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v3}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    invoke-static {v2, v4}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    goto :goto_0

    :cond_4
    sget-object v0, LX/06M4;->LIZJ:LX/06O0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06O0;->LIZ:Z

    if-ne v0, v1, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/06KH;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0
.end method
