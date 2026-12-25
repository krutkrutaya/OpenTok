.class public final LX/0eFM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.strategy.MvCoverStrategy$extractWithGetImages$2"
    f = "MvCoverStrategy.kt"
    l = {
        0x76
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/09dY;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/18LP;

.field public final synthetic LLJJIJIL:LX/19dU;

.field public final synthetic LLJJJ:LX/0eFK;


# direct methods
.method public constructor <init>(LX/18LP;LX/19dU;LX/0eFK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18LP;",
            "LX/19dU;",
            "LX/0eFK;",
            "LX/03z4<",
            "-",
            "LX/0eFM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eFM;->LLJJIJIIJIL:LX/18LP;

    iput-object p2, p0, LX/0eFM;->LLJJIJIL:LX/19dU;

    iput-object p3, p0, LX/0eFM;->LLJJJ:LX/0eFK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0eFM;

    iget-object v2, p0, LX/0eFM;->LLJJIJIIJIL:LX/18LP;

    iget-object v1, p0, LX/0eFM;->LLJJIJIL:LX/19dU;

    iget-object v0, p0, LX/0eFM;->LLJJJ:LX/0eFK;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eFM;-><init>(LX/18LP;LX/19dU;LX/0eFK;LX/03z4;)V

    return-object v3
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
    .locals 17

    move-object/from16 v5, p1

    const-string v10, "MvCoverStrategy@3a4d.extractWithGetImages$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, p0

    iget v2, v6, LX/0eFM;->LLJJIJI:I

    const-wide/16 v0, 0x7530

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v3, v6, LX/0eFM;->LL:LX/09dY;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    :try_start_0
    iget-object v2, v6, LX/0eFM;->LLJJIJIIJIL:LX/18LP;

    invoke-interface {v2}, LX/18LP;->cancelGetVideoFrames()I

    iget-object v9, v6, LX/0eFM;->LLJJIJIL:LX/19dU;

    iget v13, v9, LX/19dU;->LJFF:I

    if-gtz v13, :cond_2

    const/4 v13, -0x1

    :cond_2
    iget v14, v9, LX/19dU;->LJI:I

    if-gtz v14, :cond_3

    const/4 v14, -0x1

    :cond_3
    iget-object v11, v6, LX/0eFM;->LLJJIJIIJIL:LX/18LP;

    new-array v12, v7, [I

    iget v5, v9, LX/19dU;->LJ:I

    const/4 v2, 0x0

    aput v5, v12, v2

    sget-object v15, Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;->GET_FRAMES_MODE_NORMAL:Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;

    new-instance v5, LX/0eFQ;

    iget-object v2, v6, LX/0eFM;->LLJJJ:LX/0eFK;

    invoke-direct {v5, v3, v2, v9}, LX/0eFQ;-><init>(LX/09dY;LX/0eFK;LX/19dU;)V

    move-object/from16 v16, v5

    invoke-interface/range {v11 .. v16}, LX/18LP;->LJJJIL([IIILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;LX/18RI;)I

    move-result v5

    if-nez v5, :cond_6

    iget-object v2, v6, LX/0eFM;->LLJJJ:LX/0eFK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0ZPD;

    invoke-direct {v2, v3, v4}, LX/0ZPD;-><init>(LX/09dS;LX/03z4;)V

    iput-object v3, v6, LX/0eFM;->LL:LX/09dY;

    iput v7, v6, LX/0eFM;->LLJJIJI:I

    invoke-static {v0, v1, v2, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    :try_start_2
    new-instance v8, LX/0f8l;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "getImages timeout after "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/0eFM;->LLJJJ:LX/0eFK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x3e8

    int-to-long v5, v2

    div-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seconds"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v4}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    :try_start_3
    new-instance v2, LX/0f8l;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getImages failed with result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, LX/0f8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    :cond_7
    throw v1
.end method
