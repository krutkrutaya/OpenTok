.class public final LX/19Xk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.extraframe.ExtraCoverFrameServiceImpl$prepareCover$1"
    f = "ExtraCoverFrameServiceImpl.kt"
    l = {
        0x54,
        0x57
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJ:LX/18LP;

.field public final synthetic LLJJJIL:Ljava/lang/Long;

.field public final synthetic LLJJJJ:LX/19Xm;

.field public final synthetic LLJJJJJIL:LX/0oUq;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;Ljava/lang/Long;LX/19Xm;LX/0oUq;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/18LP;",
            "Ljava/lang/Long;",
            "LX/19Xm;",
            "LX/0oUq;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/19Xk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Xk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/19Xk;->LLJJJ:LX/18LP;

    iput-object p3, p0, LX/19Xk;->LLJJJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/19Xk;->LLJJJJ:LX/19Xm;

    iput-object p5, p0, LX/19Xk;->LLJJJJJIL:LX/0oUq;

    iput-object p6, p0, LX/19Xk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/19Xk;

    iget-object v1, p0, LX/19Xk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/19Xk;->LLJJJ:LX/18LP;

    iget-object v3, p0, LX/19Xk;->LLJJJIL:Ljava/lang/Long;

    iget-object v4, p0, LX/19Xk;->LLJJJJ:LX/19Xm;

    iget-object v5, p0, LX/19Xk;->LLJJJJJIL:LX/0oUq;

    iget-object v6, p0, LX/19Xk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/19Xk;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;Ljava/lang/Long;LX/19Xm;LX/0oUq;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 14

    const-string v8, "ExtraCoverFrameServiceImpl@b4d4.prepareCover$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/19Xk;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_0

    iget-boolean v5, p0, LX/19Xk;->LL:Z

    iget-object v7, p0, LX/19Xk;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v9, LX/19Xf;->LIZ:LX/19Xf;

    iget-object v10, p0, LX/19Xk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v11, p0, LX/19Xk;->LLJJJ:LX/18LP;

    iget-object v0, p0, LX/19Xk;->LLJJJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iput v1, p0, LX/19Xk;->LLJJIJIIJIL:I

    invoke-virtual/range {v9 .. v14}, LX/19Xf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/19Xk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZEO;

    invoke-direct {v0, v7, v2}, LX/0ZEO;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object v7, p0, LX/19Xk;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v5, p0, LX/19Xk;->LL:Z

    iput v3, p0, LX/19Xk;->LLJJIJIIJIL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    invoke-static {v7}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/09Sz;->LJFF(Landroid/graphics/Bitmap;Landroid/net/Uri;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/19Xk;->LLJJJJ:LX/19Xm;

    invoke-interface {v0, v4}, LX/19Xm;->LIZJ(Z)V

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_4

    :cond_7
    :try_start_4
    iget-object v0, p0, LX/19Xk;->LLJJJJ:LX/19Xm;

    invoke-interface {v0, v4}, LX/19Xm;->LIZJ(Z)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    iget-object v0, p0, LX/19Xk;->LLJJJJ:LX/19Xm;

    invoke-interface {v0}, LX/19Xm;->LIZ()LX/19Xn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/19Xn;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;)V

    iget-object v1, p0, LX/19Xk;->LLJJJJJIL:LX/0oUq;

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/19Xk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNewCoverList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;

    :cond_8
    invoke-interface {v1, v2}, LX/0oUq;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;)V

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_4

    :catchall_0
    move-exception v3

    goto :goto_5

    :catch_4
    move-exception v1

    const/4 v5, 0x0

    :goto_2
    :try_start_5
    iget-object v0, p0, LX/19Xk;->LLJJJJ:LX/19Xm;

    invoke-interface {v0, v4}, LX/19Xm;->LIZJ(Z)V

    const-string v0, "Quick Create cover cache unavailable; continue publishing"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, p0, LX/19Xk;->LLJJJJ:LX/19Xm;

    invoke-interface {v0}, LX/19Xm;->LIZ()LX/19Xn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/19Xn;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;)V

    iget-object v1, p0, LX/19Xk;->LLJJJJJIL:LX/0oUq;

    if-eqz v5, :cond_9

    iget-object v0, p0, LX/19Xk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNewCoverList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;

    :cond_9
    invoke-interface {v1, v2}, LX/0oUq;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;)V

    :goto_3
    iget-object v0, p0, LX/19Xk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_5
    move-exception v1

    const/4 v5, 0x0

    :goto_4
    :try_start_6
    iget-object v0, p0, LX/19Xk;->LLJJJJ:LX/19Xm;

    invoke-interface {v0, v4}, LX/19Xm;->LIZJ(Z)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    move v4, v5

    goto :goto_5

    :catchall_2
    move-exception v3

    move v4, v5

    :goto_5
    iget-object v0, p0, LX/19Xk;->LLJJJJ:LX/19Xm;

    invoke-interface {v0}, LX/19Xm;->LIZ()LX/19Xn;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/19Xn;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;)V

    iget-object v1, p0, LX/19Xk;->LLJJJJJIL:LX/0oUq;

    if-eqz v4, :cond_a

    iget-object v0, p0, LX/19Xk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNewCoverList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;

    :cond_a
    invoke-interface {v1, v2}, LX/0oUq;->LIZ(Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;)V

    throw v3
.end method
