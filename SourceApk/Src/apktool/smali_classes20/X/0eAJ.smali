.class public final LX/0eAJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.mention.PlayableMentionServiceImpl$execute$1"
    f = "PlayableMentionServiceImpl.kt"
    l = {
        0xb9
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
.field public LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0eAA;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

.field public final synthetic LLJJIJIL:LX/0eAK;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;LX/0eAK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0eAA;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;",
            "LX/0eAK;",
            "LX/03z4<",
            "-",
            "LX/0eAJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eAJ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0eAJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iput-object p3, p0, LX/0eAJ;->LLJJIJIL:LX/0eAK;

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

    new-instance v3, LX/0eAJ;

    iget-object v2, p0, LX/0eAJ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0eAJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v0, p0, LX/0eAJ;->LLJJIJIL:LX/0eAK;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eAJ;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;LX/0eAK;LX/03z4;)V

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
    .locals 6

    const-string v5, "PlayableMentionServiceImpl@739e.execute$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0eAJ;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0eAJ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0eAJ;->LL:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/0eAJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v0, p0, LX/0eAJ;->LLJJIJIL:LX/0eAK;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZLLL(LX/0eAK;)V

    iget-object v0, p0, LX/0eAJ;->LLJJIJIL:LX/0eAK;

    iget-object v0, v0, LX/0eAK;->LIZJ:LX/09dS;

    invoke-interface {v0, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0eAJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v2, p0, LX/0eAJ;->LLJJIJIL:LX/0eAK;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJFF:LX/0eAK;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJFF:LX/0eAK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit v1

    iget-object v0, p0, LX/0eAJ;->LLJJIJIL:LX/0eAK;

    iget-object v0, v0, LX/0eAK;->LIZJ:LX/09dS;

    invoke-interface {v0, v4}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
