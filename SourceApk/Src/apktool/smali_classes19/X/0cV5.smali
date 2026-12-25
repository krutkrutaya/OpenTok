.class public final LX/0cV5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/0cV5;->LL:J

    iput p3, p0, LX/0cV5;->LLJJIJI:I

    iput-object p4, p0, LX/0cV5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0cV5;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0cV5;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    sget-object v0, LX/0aVg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v12, :cond_0

    sget-object v0, LX/0dJS;->UNKOWN:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v16

    const-string v17, "download_effect"

    move-object/from16 v9, p0

    iget-wide v0, v9, LX/0cV5;->LL:J

    iget v6, v9, LX/0cV5;->LLJJIJI:I

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-nez v6, :cond_1

    const/16 v20, 0x1

    :goto_0
    iget-object v5, v9, LX/0cV5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v9, LX/0cV5;->LLJJIJIL:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v8, v2, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v3, "is_wuzhui_downloader"

    const-string v2, "true"

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v10

    new-instance v7, Lkotlin/Pair;

    const-string v3, "is_wuzhui_optimized"

    const-string v2, "1"

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v11

    iget-object v7, v9, LX/0cV5;->LLJJJ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "request_id"

    invoke-direct {v3, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v8, v2

    new-instance v7, Lkotlin/Pair;

    const-string v3, "report_context"

    const-string v2, "resource_only"

    invoke-direct {v7, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v7, v8, v2

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v27

    const/4 v13, 0x0

    const/16 v22, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v28

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v21, v6

    move-wide/from16 v18, v0

    invoke-interface/range {v12 .. v28}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v20, 0x0

    goto :goto_0
.end method
