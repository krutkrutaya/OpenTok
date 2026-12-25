.class public final LX/1DwW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dk5;


# instance fields
.field public final LIZ:Lcom/bytedance/forest/Forest;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DwW;->LIZ:Lcom/bytedance/forest/Forest;

    return-void
.end method

.method public static LIZ(LX/1DwX;)Lcom/bytedance/forest/model/RequestParams;
    .locals 3

    sget-object v0, LX/1Djz;->LIZ:LX/1Djz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->MYNA_TEMPLATE:LX/06aJ;

    invoke-direct {v2, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iget-object v1, p0, LX/1DwX;->LIZLLL:LX/1DwY;

    iget-boolean v0, v1, LX/1DwY;->LIZ:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    iget-boolean v0, v1, LX/1DwY;->LIZIZ:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->disableOffline:Z

    iget-boolean v0, v1, LX/1DwY;->LIZJ:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    const-string v0, ""

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    iget-object v0, p0, LX/1DwX;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, p0, LX/1DwX;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iget-object v0, p0, LX/1DwX;->LJ:Ljava/lang/Class;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LJIILJJIL()Landroid/content/res/AssetManager;
    .locals 1

    iget-object v0, p0, LX/1DwW;->LIZ:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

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

    invoke-static {p2}, LX/1DwW;->LIZ(LX/1DwX;)Lcom/bytedance/forest/model/RequestParams;

    move-result-object v3

    iget-object v2, p0, LX/1DwW;->LIZ:Lcom/bytedance/forest/Forest;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, p1, v3, v1}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;LX/1DwX;)LX/1Dk2;
    .locals 15

    invoke-static/range {p2 .. p2}, LX/1DwW;->LIZ(LX/1DwX;)Lcom/bytedance/forest/model/RequestParams;

    move-result-object v1

    iget-object v0, p0, LX/1DwW;->LIZ:Lcom/bytedance/forest/Forest;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/forest/Forest;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v9, v8, LX/0AVU;->LIZ:LX/0AFr;

    iget-boolean v3, v8, LX/0AVU;->LIZIZ:Z

    iget-object v2, v8, LX/0AVU;->LJ:Ljava/lang/String;

    iget-wide v4, v8, LX/0AVU;->LJIIIZ:J

    invoke-virtual {v8}, LX/0AVU;->LJIIJ()[B

    move-result-object v6

    invoke-virtual {v8}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v10, v0, LX/0AFr;->LJJJLZIJ:Ljava/util/List;

    iget-object v0, v8, LX/0AVU;->LIZLLL:LX/0AX2;

    iget v11, v0, LX/0AX2;->LIZIZ:I

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v8, LX/0AVU;->LIZLLL:LX/0AX2;

    iget v0, v0, LX/0AX2;->LIZJ:I

    new-instance v1, LX/1Dk2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v14}, LX/1Dk2;-><init>(Ljava/lang/String;ZJ[BLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;ILjava/lang/String;Ljava/lang/Integer;Z)V

    :cond_0
    return-object v1
.end method
