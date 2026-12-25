.class public final LX/0NKb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.image.resource.ImagePreloaderImpl$preloadImages$2$results$1$1"
    f = "EcImagePreloader.kt"
    l = {
        0xb7,
        0x38,
        0x3e,
        0x46
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uj;

.field public LLJJIJI:LX/0zNE;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/03uj;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0zNE;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03uj;LX/0zNE;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uj;",
            "LX/0zNE;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0NKb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NKb;->LLJJL:LX/03uj;

    iput-object p2, p0, LX/0NKb;->LLJJLIIIJLLLLLLLZ:LX/0zNE;

    iput-object p3, p0, LX/0NKb;->LLJL:Ljava/lang/String;

    iput-object p4, p0, LX/0NKb;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0NKb;

    iget-object v1, p0, LX/0NKb;->LLJJL:LX/03uj;

    iget-object v2, p0, LX/0NKb;->LLJJLIIIJLLLLLLLZ:LX/0zNE;

    iget-object v3, p0, LX/0NKb;->LLJL:Ljava/lang/String;

    iget-object v4, p0, LX/0NKb;->LLJLIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0NKb;-><init>(LX/03uj;LX/0zNE;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p1

    const-string v16, "ImagePreloaderImpl@3d3d.preloadImages$2$results$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0NKb;->LLJJJJLIIL:I

    const/4 v13, 0x0

    const/4 v7, 0x4

    const/4 v14, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v7, :cond_0

    iget-boolean v4, v9, LX/0NKb;->LLJJJJJIL:Z

    iget-object v5, v9, LX/0NKb;->LL:LX/03uj;

    :try_start_0
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v9, LX/0NKb;->LLJJJJ:I

    iget-wide v0, v9, LX/0NKb;->LLJJJIL:J

    iget-object v2, v9, LX/0NKb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v9, LX/0NKb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v9, LX/0NKb;->LLJJIJI:LX/0zNE;

    iget-object v5, v9, LX/0NKb;->LL:LX/03uj;

    goto/16 :goto_4

    :cond_2
    iget v3, v9, LX/0NKb;->LLJJJJ:I

    iget-wide v0, v9, LX/0NKb;->LLJJJIL:J

    iget-object v13, v9, LX/0NKb;->LLJJJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, v9, LX/0NKb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v9, LX/0NKb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v9, LX/0NKb;->LLJJIJI:LX/0zNE;

    iget-object v5, v9, LX/0NKb;->LL:LX/03uj;

    :try_start_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    iget-object v12, v9, LX/0NKb;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v9, LX/0NKb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v9, LX/0NKb;->LLJJIJI:LX/0zNE;

    iget-object v5, v9, LX/0NKb;->LL:LX/03uj;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0NKb;->LLJJL:LX/03uj;

    iget-object v11, v9, LX/0NKb;->LLJJLIIIJLLLLLLLZ:LX/0zNE;

    iget-object v3, v9, LX/0NKb;->LLJL:Ljava/lang/String;

    iget-object v12, v9, LX/0NKb;->LLJLIL:Ljava/lang/String;

    iput-object v5, v9, LX/0NKb;->LL:LX/03uj;

    iput-object v11, v9, LX/0NKb;->LLJJIJI:LX/0zNE;

    iput-object v3, v9, LX/0NKb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v9, LX/0NKb;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v9, LX/0NKb;->LLJJJJLIIL:I

    invoke-interface {v5, v9}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    :goto_0
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_6

    const-string/jumbo v2, "x-signature"

    invoke-static {v3, v2, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v13, Lkotlin/Pair;

    const-string v2, "ec_biz_scene"

    invoke-direct {v13, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "preload"

    invoke-static {v3, v2, v13}, LX/0AyJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    :cond_6
    sget-object v2, LX/07No;->LIZ:LX/07No;

    invoke-virtual {v2, v3, v10}, LX/07No;->LIZJ(Ljava/lang/String;Z)LX/0CkE;

    move-result-object v2

    iget-object v2, v2, LX/0CkE;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    invoke-static {v3, v6}, LX/0D4j;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v13

    sget-object v3, LX/0g9k;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;

    iget v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/image/resource/EcOperationResourceData;->intervalTime:I

    if-lez v3, :cond_8

    iput-object v5, v9, LX/0NKb;->LL:LX/03uj;

    iput-object v11, v9, LX/0NKb;->LLJJIJI:LX/0zNE;

    iput-object v12, v9, LX/0NKb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/0NKb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v9, LX/0NKb;->LLJJJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-wide v0, v9, LX/0NKb;->LLJJJIL:J

    iput v3, v9, LX/0NKb;->LLJJJJ:I

    iput v4, v9, LX/0NKb;->LLJJJJLIIL:I

    invoke-static {v13, v9}, LX/0zNE;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_7
    :goto_1
    :try_start_3
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v5, v9, LX/0NKb;->LL:LX/03uj;

    iput-object v11, v9, LX/0NKb;->LLJJIJI:LX/0zNE;

    iput-object v12, v9, LX/0NKb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/0NKb;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/0NKb;->LLJJJ:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-wide v0, v9, LX/0NKb;->LLJJJIL:J

    iput v3, v9, LX/0NKb;->LLJJJJ:I

    iput v14, v9, LX/0NKb;->LLJJJJLIIL:I

    invoke-virtual {v11, v13, v9}, LX/0zNE;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_4
    :try_start_4
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v18, v18, v0

    iget-object v0, v11, LX/0zNE;->LIZ:LX/0g9o;

    if-eqz v4, :cond_b

    const/16 v22, 0x1

    goto :goto_5

    :cond_b
    const/16 v22, 0x0

    :goto_5
    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v22}, LX/0g9o;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v11, LX/0zNE;->LIZ:LX/0g9o;

    new-instance v0, LX/0eD1;

    if-nez v4, :cond_c

    const/4 v10, 0x0

    :cond_c
    invoke-direct {v0, v10, v2}, LX/0eD1;-><init>(ZLjava/lang/String;)V

    invoke-interface {v1}, LX/0g9o;->LJFF()V

    if-lez v3, :cond_e

    iget-object v1, v11, LX/0zNE;->LIZ:LX/0g9o;

    new-instance v0, LX/0eD2;

    invoke-direct {v0, v3}, LX/0eD2;-><init>(I)V

    invoke-interface {v1}, LX/0g9o;->LJFF()V

    int-to-long v2, v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-object v5, v9, LX/0NKb;->LL:LX/03uj;

    iput-object v6, v9, LX/0NKb;->LLJJIJI:LX/0zNE;

    iput-object v6, v9, LX/0NKb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/0NKb;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v4, v9, LX/0NKb;->LLJJJJJIL:Z

    iput v7, v9, LX/0NKb;->LLJJJJLIIL:I

    invoke-static {v2, v3, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_d
    :goto_6
    move v10, v4

    goto :goto_8

    :cond_e
    move v10, v4

    goto :goto_8

    :goto_7
    :try_start_5
    iget-object v1, v11, LX/0zNE;->LIZ:LX/0g9o;

    new-instance v0, LX/0eD3;

    invoke-direct {v0, v2}, LX/0eD3;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0g9o;->LJFF()V

    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v5}, LX/03uj;->release()V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    invoke-interface {v5}, LX/03uj;->release()V

    throw v0
.end method
