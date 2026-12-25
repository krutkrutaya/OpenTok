.class public final LX/0eAF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.mention.PlayableMentionServiceImpl$loadRecommend$4"
    f = "PlayableMentionServiceImpl.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/0eAA;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0eAF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eAF;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iput-object p2, p0, LX/0eAF;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0eAF;

    iget-object v1, p0, LX/0eAF;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v0, p0, LX/0eAF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, LX/0eAF;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, "PlayableMentionServiceImpl@739e.loadRecommend$4"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, p0, LX/0eAF;->LL:I

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0eAD;

    iget-object v2, p0, LX/0eAF;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/0eAF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, p0, LX/0eAF;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZLLL:Ljava/lang/Object;

    iget-object v11, p0, LX/0eAF;->LLJJIJIIJIL:Ljava/lang/String;

    monitor-enter v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eAF;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZ:LX/0P63;

    iput v3, p0, LX/0eAF;->LL:I

    invoke-interface {v2, v0, v1, p0}, LX/0P63;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    const-string v0, "PlayableMentionServiceImpl@739e.loadRecommend$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_0
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJ:LX/0eAG;

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/0eAG;->LIZ:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v5, v7

    :cond_2
    if-eqz v5, :cond_3

    iget-object v7, v5, LX/0eAG;->LIZIZ:Ljava/util/List;

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-nez v6, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    iget-object v7, p1, LX/0eAD;->LIZ:Ljava/util/List;

    goto :goto_3

    :cond_7
    new-instance v6, LX/0eAG;

    iget-object v7, p1, LX/0eAD;->LIZ:Ljava/util/List;

    iget-wide v8, p1, LX/0eAD;->LIZIZ:J

    iget-boolean v2, p1, LX/0eAD;->LIZJ:Z

    if-eqz v2, :cond_8

    cmp-long v2, v8, v0

    if-lez v2, :cond_8

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    :goto_2
    invoke-direct/range {v6 .. v11}, LX/0eAG;-><init>(Ljava/util/List;JZLjava/lang/String;)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJ:LX/0eAG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    monitor-exit v3

    const-string v0, "PlayableMentionServiceImpl@739e.loadRecommend$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
