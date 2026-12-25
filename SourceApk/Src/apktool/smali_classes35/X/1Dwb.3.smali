.class public final LX/1Dwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dk5;


# instance fields
.field public final LIZ:LX/0C4J;


# direct methods
.method public constructor <init>(LX/0C4J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dwb;->LIZ:LX/0C4J;

    return-void
.end method

.method public static LIZ(LX/1DwX;)Lcom/tiktok/forestx/RequestParamsX;
    .locals 9

    iget-object v1, p0, LX/1DwX;->LIZ:Ljava/lang/String;

    const-string v8, ""

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    iget-object v7, p0, LX/1DwX;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/1DwX;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DiX;

    new-instance v1, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v0, LX/06aJ;->MYNA_TEMPLATE:LX/06aJ;

    invoke-direct {v1, v0, v4, v5, v4}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, LX/1DwX;->LJ:Ljava/lang/Class;

    if-nez v0, :cond_2

    const-class v0, [B

    :cond_2
    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    if-eqz v2, :cond_4

    const-string v0, "enable_cdn_cache"

    invoke-virtual {v2, v0}, LX/1DiX;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/tiktok/forestx/RequestParamsX;->enableCDNCache:Z

    if-eqz v2, :cond_3

    const-string v0, "enable_memory_cache"

    invoke-virtual {v2, v0}, LX/1DiX;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_1
    iput-boolean v3, v1, Lcom/tiktok/forestx/RequestParamsX;->enableMemoryCache:Z

    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v0, LX/06aJ;->MYNA_TEMPLATE:LX/06aJ;

    invoke-direct {v2, v0, v4, v5, v4}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, LX/1DwX;->LIZLLL:LX/1DwY;

    iget-boolean v0, v1, LX/1DwY;->LIZ:Z

    iput-boolean v0, v2, Lcom/tiktok/forestx/RequestParamsX;->disableAssets:Z

    iget-boolean v0, v1, LX/1DwY;->LIZIZ:Z

    iput-boolean v0, v2, Lcom/tiktok/forestx/RequestParamsX;->disableGecko:Z

    iget-boolean v0, v1, LX/1DwY;->LIZJ:Z

    iput-boolean v0, v2, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iput-object v7, v2, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    iput-object v6, v2, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    iput-object v8, v2, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    iget-object v0, p0, LX/1DwX;->LJ:Ljava/lang/Class;

    if-eqz v0, :cond_6

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    :cond_6
    return-object v2
.end method


# virtual methods
.method public final LJIILJJIL()Landroid/content/res/AssetManager;
    .locals 1

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C5f;->LIZIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;LX/1DwX;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1DwX;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Dk2;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p2}, LX/1Dwb;->LIZ(LX/1DwX;)Lcom/tiktok/forestx/RequestParamsX;

    move-result-object v3

    iget-object v2, p0, LX/1Dwb;->LIZ:LX/0C4J;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, p1, v3, v1}, LX/0C4J;->LIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;LX/1DwX;)LX/1Dk2;
    .locals 15

    invoke-static/range {p2 .. p2}, LX/1Dwb;->LIZ(LX/1DwX;)Lcom/tiktok/forestx/RequestParamsX;

    move-result-object v1

    iget-object v0, p0, LX/1Dwb;->LIZ:LX/0C4J;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, LX/0C4J;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v9, v8, LX/0CcN;->LIZ:LX/0CWv;

    invoke-virtual {v8}, LX/0CcN;->isSuccess()Z

    move-result v3

    iget-object v2, v8, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v8}, LX/0CcN;->LJIIL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-virtual {v8}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v6

    invoke-virtual {v8}, LX/0CcN;->LJIILL()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v7, v1

    iget-object v0, v8, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v10, v0, LX/0CWv;->LJJIJLIJ:Ljava/util/List;

    iget-object v0, v8, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZ()I

    move-result v11

    iget-object v0, v8, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, LX/0CcN;->LJIIL:Ljava/lang/Integer;

    new-instance v1, LX/1Dk2;

    const/4 v14, 0x1

    invoke-direct/range {v1 .. v14}, LX/1Dk2;-><init>(Ljava/lang/String;ZJ[BLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;Z)V

    :cond_1
    return-object v1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
