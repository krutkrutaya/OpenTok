.class public final LX/0ECc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.deeplink.s2l.Short2LongRequest$request$1"
    f = "Short2LongRequest.kt"
    l = {
        0x2d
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0EC7;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1QIQ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0EC7;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EC7;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1QIQ;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0ECc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ECc;->LLJJIJIIJIL:LX/0EC7;

    iput-object p2, p0, LX/0ECc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0ECc;->LLJJJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0ECc;->LLJJJIL:Z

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

    new-instance v0, LX/0ECc;

    iget-object v1, p0, LX/0ECc;->LLJJIJIIJIL:LX/0EC7;

    iget-object v2, p0, LX/0ECc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ECc;->LLJJJ:Ljava/lang/String;

    iget-boolean v4, p0, LX/0ECc;->LLJJJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ECc;-><init>(LX/0EC7;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLX/03z4;)V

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

    move-object/from16 v4, p1

    const-string v6, "Short2LongRequest@19d7.request$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0ECc;->LLJJIJI:I

    const/4 v14, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v14, :cond_b

    iget-wide v2, p0, LX/0ECc;->LL:J

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1U3b;

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v9

    sub-long/2addr v9, v2

    iget v8, v4, LX/1U3b;->LIZ:I

    const/16 v0, 0xc8

    if-eq v8, v0, :cond_4

    iget-object v2, p0, LX/0ECc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/1QIQ;

    iget-object v11, p0, LX/0ECc;->LLJJJ:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v0, v4, LX/1U3b;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "http code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1U3b;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    const/4 v14, 0x1

    invoke-direct/range {v7 .. v14}, LX/1QIQ;-><init>(IJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BQG;->toEpochMilliseconds()J

    move-result-wide v2

    sget-object v1, LX/0ED8;->LIZ:LX/0ED8;

    iget-object v0, p0, LX/0ECc;->LLJJIJIIJIL:LX/0EC7;

    iput-wide v2, p0, LX/0ECc;->LL:J

    iput v14, p0, LX/0ECc;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/0ED8;->LIZ(LX/0EC7;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v0, v4, LX/1U3b;->LIZJ:LX/1TZY;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1TZY;->LIZ:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/0FLH;->LL:LX/0FLH;

    invoke-static {v0}, LX/096Z;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0970;

    move-result-object v1

    sget-object v0, LX/1UAM;->Companion:LX/1UAN;

    invoke-virtual {v0}, LX/1UAN;->serializer()LX/092n;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LX/1UAM;

    if-nez v2, :cond_6

    :cond_5
    new-instance v2, LX/1UAM;

    invoke-direct {v2, v3}, LX/1UAM;-><init>(I)V

    :cond_6
    iget-wide v0, v2, LX/1UAM;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-eqz v3, :cond_7

    iget-object v3, p0, LX/0ECc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/1QIQ;

    iget-object v11, p0, LX/0ECc;->LLJJJ:Ljava/lang/String;

    const/4 v13, 0x0

    long-to-int v8, v0

    iget-object v12, v2, LX/1UAM;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v7 .. v14}, LX/1QIQ;-><init>(IJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v0, LX/0CLo;->LIZ:LX/0CLo;

    iget-object v5, p0, LX/0ECc;->LLJJJ:Ljava/lang/String;

    iget-object v1, v2, LX/1UAM;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0ECc;->LLJJJIL:Z

    if-nez v0, :cond_a

    :try_start_1
    const-string/jumbo v0, "short_to_long_link_cache_save_enable_v4"

    invoke-static {v0}, LX/09hd;->LIZJ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v14, :cond_8

    const/4 v14, 0x0

    :cond_8
    invoke-static {v14}, LX/0CLo;->LJIIIIZZ(Z)V

    if-eqz v14, :cond_a

    const-string/jumbo v0, "short_to_long_link_cache_max_time_limit_v4"

    invoke-static {v0}, LX/09hd;->LIZJ(Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    const-string/jumbo v0, "short_to_long_link_cache_max_record_size_v4"

    invoke-static {v0}, LX/09hd;->LIZJ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v5, v3, v4, v1}, LX/0CLo;->LJIIIZ(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception_message"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ShortLinkCacheManager_saveShortLink_isPersonalizationLink"

    invoke-static {v0, v4, v1}, LX/1U47;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_a
    :goto_1
    iget-object v0, p0, LX/0ECc;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/1QIQ;

    iget-object v11, v2, LX/1UAM;->LIZJ:Ljava/lang/String;

    const/4 v13, 0x1

    const/4 v8, 0x0

    const-string v12, ""

    move v14, v13

    invoke-direct/range {v7 .. v14}, LX/1QIQ;-><init>(IJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
