.class public final LX/1H3U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IVS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IVS<",
        "LX/0usa;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1H3M;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1H3M;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H3U;->LL:LX/1H3M;

    iput-object p2, p0, LX/1H3U;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LIZLLL()Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    move-result-object v1

    iget-object v0, p0, LX/1H3U;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    return-void
.end method

.method public final S4()V
    .locals 0

    return-void
.end method

.method public final To(LX/1XnM;)V
    .locals 0

    invoke-static {p0, p1}, LX/1IUq;->LIZ(LX/1IVS;LX/1XnM;)V

    return-void
.end method

.method public final hn(LX/1IUk;)V
    .locals 3

    invoke-virtual {p0}, LX/1H3U;->LIZ()V

    sget-object v2, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v1, p0, LX/1H3U;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1IUk;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1H3Q;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final on(LX/1H5H;)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 9

    sget-object v2, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v0, p0, LX/1H3U;->LL:LX/1H3M;

    iget-object v5, v0, LX/1H3M;->LIZIZ:Ljava/lang/String;

    iget-object v6, v0, LX/1H3M;->LIZJ:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/1H3L;->LIZ()V

    sget-object v0, LX/1H3L;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H3M;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, v1, LX/1H3M;->LJI:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1H3M;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Lkotlin/jvm/internal/AwS30S0001000_34_I1;

    const/16 v0, 0x8

    invoke-direct {v7, p1, v0}, Lkotlin/jvm/internal/AwS30S0001000_34_I1;-><init>(II)V

    sget-object v3, LX/1H3L;->LIZ:LX/1H3L;

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/1H3L;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/1H3M;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final q2(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1H3U;->LL:LX/1H3M;

    iget-object v0, v0, LX/1H3M;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1H3Q;->LJIIJ:LX/03SV;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0qdT;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0qdT;-><init>(Ljava/lang/String;LX/1H3U;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final v8(LX/0usa;)V
    .locals 0

    invoke-virtual {p0}, LX/1H3U;->LIZ()V

    return-void
.end method
