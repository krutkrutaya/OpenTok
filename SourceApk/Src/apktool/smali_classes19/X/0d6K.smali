.class public final LX/0d6K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0d6K;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03uy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0d6K;

    invoke-direct {v0}, LX/0d6K;-><init>()V

    sput-object v0, LX/0d6K;->LIZ:LX/0d6K;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0d6K;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    return v5

    :cond_3
    return v5
.end method

.method public static LIZIZ(ILjava/util/List;Ljava/lang/String;ILjava/lang/Integer;LX/03z4;I)Ljava/lang/Object;
    .locals 10

    move-object v4, p4

    move v2, p3

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v9, 0x0

    const/4 v6, 0x0

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0d6U;

    move-object v5, p2

    move-object v7, p1

    move v3, p0

    move-object v8, v6

    invoke-direct/range {v1 .. v9}, LX/0d6U;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)V

    invoke-static {p5, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(ILcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0d67;

    const/4 v7, 0x0

    move-object v8, p6

    move-object v6, p4

    move-object v4, p3

    move-object v5, p2

    move-object v3, p1

    move v2, p0

    invoke-direct/range {v1 .. v8}, LX/0d67;-><init>(ILcom/ss/android/ugc/aweme/story/celebration/CelebrationRenderedVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p5, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    move-object v5, p1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    sget-object v0, LX/0d6D;->LIZ:LX/0d6D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, p0

    invoke-static {v4}, LX/0d6D;->LIZJ(I)Z

    move-result v1

    move-object v6, p2

    if-eqz v1, :cond_2

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v7

    :cond_2
    invoke-static {}, LX/0Z20;->LIZJ()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;

    move-result-object v3

    if-eqz v3, :cond_5

    if-nez p3, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    :goto_0
    const/4 p1, 0x1

    move-object p0, p4

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_4
    move-object v7, p3

    goto :goto_0

    :cond_5
    const-string v3, "render_video_"

    const/16 v2, 0x5f

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, LX/02xh;

    invoke-static {v0}, LX/0d6h;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    if-nez p3, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object p3

    :cond_6
    invoke-direct {v2, v1, p3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "render_video_cover_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/0d6D;->LIZ:LX/0d6D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, p0

    invoke-static {v4}, LX/0d6D;->LIZJ(I)Z

    move-result v1

    const-string p0, ""

    move-object v6, p2

    if-eqz v1, :cond_1

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-static {}, LX/0Z20;->LIZJ()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;

    move-result-object v3

    move-object v5, p1

    if-eqz v3, :cond_3

    if-nez p3, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    :goto_0
    const/4 p2, 0x0

    move-object p1, p4

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    move-object p0, p3

    goto :goto_0

    :cond_3
    const/16 v3, 0x5f

    const-string v2, "render_video_"

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0d6h;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V
    .locals 3

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CeleMaterialRepo, onDownloadSuccess: aid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIIJJI(Ljava/lang/String;)LX/0d6X;
    .locals 2

    new-instance v1, LX/0d6X;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0d6X;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final LIZJ(ILjava/util/List;LX/03z4;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX/0d6O;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/0d6O;

    iget v2, v6, LX/0d6O;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0d6O;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v6, LX/0d6O;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0d6O;->LLJJJJJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-boolean p4, v6, LX/0d6O;->LLJJIJI:Z

    iget p1, v6, LX/0d6O;->LL:I

    iget-object v4, v6, LX/0d6O;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v3, v6, LX/0d6O;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, v6, LX/0d6O;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    sget-object v1, LX/0d6K;->LIZ:LX/0d6K;

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    :goto_3
    iput-object v4, v6, LX/0d6O;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0d6O;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0d6O;->LLJJJ:Ljava/lang/Object;

    iput p1, v6, LX/0d6O;->LL:I

    iput-boolean p4, v6, LX/0d6O;->LLJJIJI:Z

    iput v5, v6, LX/0d6O;->LLJJJJJIL:I

    invoke-virtual {v1, v2, p1, v0, v6}, LX/0d6K;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_2

    :cond_3
    new-instance v6, LX/0d6O;

    invoke-direct {v6, p0, p3}, LX/0d6O;-><init>(LX/0d6K;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0d6T;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0d6T;

    iget v2, v4, LX/0d6T;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d6T;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0d6T;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0d6T;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->coverLocalPath:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0Z20;->LIZJ()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, v4, LX/0d6T;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0d6T;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, LX/0d6T;

    invoke-direct {v4, p0, p2}, LX/0d6T;-><init>(LX/0d6K;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0d6S;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0d6S;

    iget v2, v4, LX/0d6S;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d6S;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0d6S;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0d6S;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p1, v4, LX/0d6S;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0d6K;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Z20;->LIZJ()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object p1, v4, LX/0d6S;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput v1, v4, LX/0d6S;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationStrategyPipelinePluginService;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0d6S;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0d6S;

    invoke-direct {v4, p0, p2}, LX/0d6S;-><init>(LX/0d6K;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "IZ",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0d6V;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/0d6V;

    iget v2, v4, LX/0d6V;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0d6V;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0d6V;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0d6V;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0d6X;

    iget-boolean v0, v3, LX/0d6X;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0d6V;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, p2, p3, v4}, LX/0d6K;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0d6V;

    invoke-direct {v4, p0, p4}, LX/0d6V;-><init>(LX/0d6K;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0d6X;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v4, p1

    instance-of v0, v5, LX/0d6P;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0d6P;

    iget v2, v3, LX/0d6P;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0d6P;->LLJJJ:I

    :goto_0
    iget-object v8, v3, LX/0d6P;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, LX/0d6P;->LLJJJ:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    const-string v12, "cover_fail"

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/0d6P;

    invoke-direct {v3, v6, v5}, LX/0d6P;-><init>(LX/0d6K;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v8, LX/0Z23;->LIZ:Ljava/util/Set;

    move/from16 v7, p2

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz p3, :cond_8

    :cond_1
    sget-object v5, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v0, "rendered_only_blocked"

    invoke-static {v0}, LX/0d6K;->LJIIJJI(Ljava/lang/String;)LX/0d6X;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v5, LX/0d6g;->LIZ:LX/0d6g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0d6g;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v5

    if-eqz v5, :cond_7

    iput-object v4, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput v1, v3, LX/0d6P;->LLJJJ:I

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0a7H;

    invoke-direct {v5, v4, v0}, LX/0a7H;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)V

    invoke-static {v3, v7, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :pswitch_1
    iget-object v4, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    const-string v0, "highlight_prepare_fail"

    invoke-static {v0}, LX/0d6K;->LJIIJJI(Ljava/lang/String;)LX/0d6X;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v0, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/4 v5, 0x2

    iput v5, v3, LX/0d6P;->LLJJJ:I

    invoke-virtual {v6, v4, v3}, LX/0d6K;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    return-object v2

    :pswitch_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, LX/0d6X;

    invoke-direct {v2, v1, v0}, LX/0d6X;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_6
    invoke-static {v12}, LX/0d6K;->LJIIJJI(Ljava/lang/String;)LX/0d6X;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-static {v4}, LX/0d6g;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0d6g;->LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v8, LX/02xh;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-direct {v8, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_8
    invoke-static {v4}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->imageAssetMetas:Ljava/util/List;

    const/16 v20, 0x0

    if-nez v5, :cond_f

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_f

    iput-object v4, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/4 v5, 0x3

    iput v5, v3, LX/0d6P;->LLJJJ:I

    invoke-virtual {v6, v4, v3}, LX/0d6K;->LJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_b

    return-object v2

    :cond_9
    const/4 v8, 0x1

    goto :goto_1

    :cond_a
    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v0, "unsupported_media"

    invoke-static {v0}, LX/0d6K;->LJIIJJI(Ljava/lang/String;)LX/0d6X;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_c

    const-string v0, "multi_image_fail"

    invoke-static {v0}, LX/0d6K;->LJIIJJI(Ljava/lang/String;)LX/0d6X;

    move-result-object v0

    return-object v0

    :cond_c
    iput-object v0, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/4 v5, 0x4

    iput v5, v3, LX/0d6P;->LLJJJ:I

    invoke-virtual {v6, v4, v3}, LX/0d6K;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_d

    return-object v2

    :pswitch_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, LX/0d6X;

    invoke-direct {v2, v1, v0}, LX/0d6X;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_e
    invoke-static {v12}, LX/0d6K;->LJIIJJI(Ljava/lang/String;)LX/0d6X;

    move-result-object v2

    return-object v2

    :cond_f
    new-instance v13, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localDir:Ljava/lang/String;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localFile:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    const-wide/16 v18, -0x1

    const/16 v21, 0x0

    move/from16 v17, v1

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZ)V

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localDir:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_11

    const/4 v8, 0x1

    :goto_2
    if-nez v8, :cond_1d

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localFile:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_10

    const/16 v20, 0x1

    :cond_10
    if-nez v20, :cond_1d

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-static {v8}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v7, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v5, "CeleMaterialRepo, [download return] material has been downloaded"

    invoke-static {v7, v5}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {v4}, LX/0d6K;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V

    const/4 v5, 0x5

    iput v5, v3, LX/0d6P;->LLJJJ:I

    invoke-virtual {v6, v4, v3}, LX/0d6K;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_12

    return-object v2

    :cond_11
    const/4 v8, 0x0

    goto :goto_2

    :pswitch_5
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, LX/0d6X;

    invoke-direct {v2, v1, v0}, LX/0d6X;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_13
    invoke-static {v12}, LX/0d6K;->LJIIJJI(Ljava/lang/String;)LX/0d6X;

    move-result-object v2

    return-object v2

    :cond_14
    if-eqz v5, :cond_1a

    iput-object v4, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput v5, v3, LX/0d6P;->LLJJIJI:I

    const/4 v8, 0x6

    iput v8, v3, LX/0d6P;->LLJJJ:I

    new-instance v9, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v8

    invoke-direct {v9, v1, v8}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    const-class v20, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/16 v24, 0xe

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    if-eqz v8, :cond_15

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v8

    if-eqz v8, :cond_15

    check-cast v8, LX/0JyA;

    invoke-virtual {v8}, LX/0JyA;->LIZJ()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;

    move-result-object v14

    :goto_3
    if-nez v14, :cond_16

    const-string v7, ""

    goto :goto_4

    :cond_15
    move-object v14, v0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    new-instance v8, LX/0d6G;

    invoke-direct {v8, v7, v4, v9}, LX/0d6G;-><init>(ILcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/046g;)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->video:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v19, v8

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;->download(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;ZLcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadListener;)V

    goto :goto_6

    :catchall_0
    move-exception v8

    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_17

    sget-object v10, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "resume error "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_17
    :goto_6
    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_18

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_18
    if-ne v8, v2, :cond_19

    return-object v2

    :pswitch_6
    iget v5, v3, LX/0d6P;->LLJJIJI:I

    iget-object v4, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0d6K;->LIZ(Ljava/lang/String;)Z

    move-result v7

    goto :goto_8

    :cond_1a
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v4, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput v5, v3, LX/0d6P;->LLJJIJI:I

    const/4 v5, 0x7

    iput v5, v3, LX/0d6P;->LLJJJ:I

    new-instance v10, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v5

    invoke-direct {v10, v1, v5}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v5, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v5

    check-cast v5, LX/0JyA;

    invoke-virtual {v5}, LX/0JyA;->LIZ()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader;

    move-result-object v8

    new-instance v5, LX/0d6F;

    invoke-direct {v5, v7, v4, v10}, LX/0d6F;-><init>(ILcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/046g;)V

    invoke-interface {v8, v4, v9, v1, v5}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader;->downloadPhotoModeResource(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Ljava/util/List;ZLcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader$ImageDownloadListener;)V

    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_1b

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1b
    if-ne v8, v2, :cond_1c

    return-object v2

    :cond_1c
    const/4 v5, 0x0

    goto :goto_7

    :cond_1d
    sget-object v1, LX/0MDQ;->LIZIZ:LX/0MDQ;

    const-string v0, "CeleMaterialRepo, [download return]: file path is empty"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-string v0, "path_empty"

    invoke-static {v0}, LX/0d6K;->LJIIJJI(Ljava/lang/String;)LX/0d6X;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget v5, v3, LX/0d6P;->LLJJIJI:I

    iget-object v4, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0d6K;->LIZ(Ljava/lang/String;)Z

    move-result v7

    :goto_8
    if-nez v7, :cond_1f

    if-eqz v5, :cond_1e

    const-string v0, "video_download_fail"

    :goto_9
    invoke-static {v0}, LX/0d6K;->LJIIJJI(Ljava/lang/String;)LX/0d6X;

    move-result-object v0

    return-object v0

    :cond_1e
    const-string v0, "image_download_fail"

    goto :goto_9

    :cond_1f
    iput-object v0, v3, LX/0d6P;->LL:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const/16 v5, 0x8

    iput v5, v3, LX/0d6P;->LLJJJ:I

    invoke-virtual {v6, v4, v3}, LX/0d6K;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_20

    return-object v2

    :pswitch_8
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, LX/0d6X;

    invoke-direct {v2, v1, v0}, LX/0d6X;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_21
    invoke-static {v12}, LX/0d6K;->LJIIJJI(Ljava/lang/String;)LX/0d6X;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0d6X;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->sourceId:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0d6K;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/0d6L;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p3, v0}, LX/0d6L;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)V

    invoke-virtual {p0, v2, v1, p4}, LX/0d6K;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0d6X;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0d6M;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0d6M;

    iget v2, v6, LX/0d6M;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0d6M;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v6, LX/0d6M;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v11, v6, LX/0d6M;->LLJJJJJIL:I

    const/4 v10, 0x3

    const/4 v0, 0x4

    const/4 v9, 0x1

    const-string v7, "cover_fail"

    const-string v1, "Celebration account changed during media refresh"

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v11, :cond_4

    if-eq v11, v9, :cond_3

    if-eq v11, v8, :cond_2

    if-eq v11, v10, :cond_b

    if-ne v11, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0d6M;

    invoke-direct {v6, p0, v3}, LX/0d6M;-><init>(LX/0d6K;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/0d6J; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v9, v6, LX/0d6M;->LLJJJ:Z

    iget-boolean p3, v6, LX/0d6M;->LLJJIJIL:Z

    iget v8, v6, LX/0d6M;->LLJJIJIIJIL:I

    iget-object v0, v6, LX/0d6M;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0d6J;

    iget-object v10, v6, LX/0d6M;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p3, v6, LX/0d6M;->LLJJIJIL:Z

    iget p2, v6, LX/0d6M;->LLJJIJIIJIL:I

    iget-object v10, v6, LX/0d6M;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p1, v6, LX/0d6M;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch LX/0d6J; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_2
    return-object v3

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    :try_start_2
    iput-object p1, v6, LX/0d6M;->LL:Ljava/lang/Object;

    iput-object v10, v6, LX/0d6M;->LLJJIJI:Ljava/lang/Object;

    iput p2, v6, LX/0d6M;->LLJJIJIIJIL:I

    iput-boolean p3, v6, LX/0d6M;->LLJJIJIL:Z

    iput v9, v6, LX/0d6M;->LLJJJJJIL:I

    invoke-virtual {p0, p1, p2, p3, v6}, LX/0d6K;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_5
    return-object v3
    :try_end_2
    .catch LX/0d6J; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    :goto_3
    if-eq p2, v8, :cond_6

    new-instance v1, LX/0d6X;

    invoke-virtual {v0}, LX/0d6J;->getFailReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0d6X;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_6
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v3, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0MDb;->LJJIII(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LX/0d6J;->getFailReason()Ljava/lang/String;

    move-result-object v9

    const-string v3, "video_download_fail"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/0d6J;->getFailReason()Ljava/lang/String;

    move-result-object v9

    const-string v3, "image_download_fail"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    new-instance v9, LX/02xh;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localPath:Ljava/lang/String;

    invoke-direct {v9, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_8
    invoke-virtual {v0}, LX/0d6J;->getFailReason()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v3, LX/0bMI;->LIZ:LX/0bMI;

    xor-int/lit8 v11, v9, 0x1

    iput-object v10, v6, LX/0d6M;->LL:Ljava/lang/Object;

    iput-object v0, v6, LX/0d6M;->LLJJIJI:Ljava/lang/Object;

    iput p2, v6, LX/0d6M;->LLJJIJIIJIL:I

    iput-boolean p3, v6, LX/0d6M;->LLJJIJIL:Z

    iput-boolean v9, v6, LX/0d6M;->LLJJJ:Z

    iput v8, v6, LX/0d6M;->LLJJJJJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0bMG;

    invoke-direct {v3, p1, v11, v4}, LX/0bMG;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;ZLX/03z4;)V

    invoke-static {v6, v8, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    return-object v5

    :cond_9
    const/4 v8, 0x2

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-nez v3, :cond_a

    new-instance v1, LX/0d6X;

    invoke-virtual {v0}, LX/0d6J;->getFailReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0d6X;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_a
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0MDb;->LJJIII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_e

    :try_start_3
    iput-object v4, v6, LX/0d6M;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0d6M;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0d6M;->LLJJJJJIL:I

    invoke-virtual {p0, v3, v6}, LX/0d6K;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, LX/0d6X;

    if-eqz v0, :cond_d

    move-object v7, v4

    :cond_d
    invoke-direct {v3, v0, v7}, LX/0d6X;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_e
    if-eqz p3, :cond_f

    const/4 v1, 0x1

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    :goto_5
    iput-object v4, v6, LX/0d6M;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0d6M;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/0d6M;->LLJJJJJIL:I

    invoke-virtual {p0, v3, v8, v1, v6}, LX/0d6K;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;IZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_10

    return-object v5
    :try_end_3
    .catch LX/0d6J; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    new-instance v3, LX/0d6X;

    invoke-virtual {v0}, LX/0d6J;->getFailReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0d6X;-><init>(ZLjava/lang/String;)V

    :cond_10
    return-object v3

    :cond_11
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0d6N;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0d6N;

    iget v2, v7, LX/0d6N;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0d6N;->LLJJJ:I

    :goto_0
    iget-object v6, v7, LX/0d6N;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0d6N;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v7, LX/0d6N;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0d6N;

    invoke-direct {v7, p0, p3}, LX/0d6N;-><init>(LX/0d6K;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, LX/0d6N;->LLJJIJI:LX/03uy;

    iget-object p2, v7, LX/0d6N;->LL:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0d6K;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, LX/03uy;

    iput-object p2, v7, LX/0d6N;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/0d6N;->LLJJIJI:LX/03uy;

    iput v3, v7, LX/0d6N;->LLJJJ:I

    invoke-interface {v1, v2, v7}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_2
    :try_start_1
    iput-object v1, v7, LX/0d6N;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0d6N;->LLJJIJI:LX/03uy;

    iput v4, v7, LX/0d6N;->LLJJJ:I

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
