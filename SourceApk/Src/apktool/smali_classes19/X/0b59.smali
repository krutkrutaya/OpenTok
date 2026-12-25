.class public final LX/0b59;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.AlbumCaptureResultBridge$returnCapturedVideoToAlbum$1"
    f = "AlbumCaptureResultBridge.kt"
    l = {
        0x3b,
        0x64,
        0x64,
        0x64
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0xOf;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0xOf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0xOf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "LX/03z4<",
            "-",
            "LX/0b59;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b59;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0b59;->LLJJIJIL:LX/0xOf;

    iput-object p3, p0, LX/0b59;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0b59;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0b59;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0b59;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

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

    new-instance v0, LX/0b59;

    iget-object v1, p0, LX/0b59;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0b59;->LLJJIJIL:LX/0xOf;

    iget-object v3, p0, LX/0b59;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0b59;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0b59;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0b59;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0b59;-><init>(Lkotlin/jvm/functions/Function1;LX/0xOf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03z4;)V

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
    .locals 15

    move-object/from16 v7, p1

    const-string v8, "AlbumCaptureResultBridge@7f42.returnCapturedVideoToAlbum$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, LX/0b59;->LLJJIJI:I

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_0

    if-eq v6, v3, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    if-eq v6, v1, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v13, p0, LX/0b59;->LL:Ljava/lang/Object;

    check-cast v13, LX/03KJ;

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    :try_start_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0b58;

    iget-object v10, p0, LX/0b59;->LLJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0b59;->LLJJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/0b59;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-direct/range {v9 .. v14}, LX/0b58;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/03KJ;LX/03z4;)V

    iput-object v13, p0, LX/0b59;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0b59;->LLJJIJI:I

    invoke-static {p0, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Ljava/io/File;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v7

    :try_start_2
    sget-object v6, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AlbumCaptureResultBridge: export failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    move-object v7, v14

    :goto_1
    if-nez v7, :cond_5

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "AlbumCaptureResultBridge: captured video export failed"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0b59;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/0ZJH;

    invoke-direct {v0, v13, v14}, LX/0ZJH;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v2, p0, LX/0b59;->LL:Ljava/lang/Object;

    iput v3, p0, LX/0b59;->LLJJIJI:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v2, p0, LX/0b59;->LL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    :try_start_3
    iget-object v0, p0, LX/0b59;->LLJJIJIL:LX/0xOf;

    invoke-interface {v0, v2}, LX/0xOf;->a72(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v2, LX/0aNr;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0b59;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0aNr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/0b59;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    if-nez v2, :cond_8

    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v2, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0ZJH;

    invoke-direct {v2, v13, v14}, LX/0ZJH;-><init>(LX/03KJ;LX/03z4;)V

    iput-object v0, p0, LX/0b59;->LL:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, p0, LX/0b59;->LLJJIJI:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v0, p0, LX/0b59;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    throw v0
.end method
