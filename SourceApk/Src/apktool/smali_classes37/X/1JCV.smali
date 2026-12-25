.class public final LX/1JCV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$executeSessionFetch$outcome$1$1"
    f = "SkylightPushFeedCoordinator.kt"
    l = {
        0x114,
        0x119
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
        "LX/0PdF;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

.field public final synthetic LLJJJIL:LX/0MES;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0XDD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/1JCg;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0MES;LX/03KJ;LX/1JCg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;",
            "Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;",
            "LX/0MES;",
            "LX/03KJ<",
            "LX/0XDD;",
            ">;",
            "LX/1JCg;",
            "LX/03z4<",
            "-",
            "LX/1JCV;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1JCV;->LLJJIJI:Z

    iput-boolean p2, p0, LX/1JCV;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1JCV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    iput-object p4, p0, LX/1JCV;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-object p5, p0, LX/1JCV;->LLJJJIL:LX/0MES;

    iput-object p6, p0, LX/1JCV;->LLJJJJ:LX/03KJ;

    iput-object p7, p0, LX/1JCV;->LLJJJJJIL:LX/1JCg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1JCV;

    iget-boolean v1, p0, LX/1JCV;->LLJJIJI:Z

    iget-boolean v2, p0, LX/1JCV;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1JCV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    iget-object v4, p0, LX/1JCV;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v5, p0, LX/1JCV;->LLJJJIL:LX/0MES;

    iget-object v6, p0, LX/1JCV;->LLJJJJ:LX/03KJ;

    iget-object v7, p0, LX/1JCV;->LLJJJJJIL:LX/1JCg;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1JCV;-><init>(ZZLcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0MES;LX/03KJ;LX/1JCg;LX/03z4;)V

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
    .locals 12

    const-string v5, "SkylightPushFeedCoordinator@1a95.executeSessionFetch$outcome$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1JCV;->LL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1JCV;->LLJJIJI:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1JCV;->LLJJIJIIJIL:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1JCV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZJ:Ljava/util/Set;

    :goto_1
    iget-object v0, p0, LX/1JCV;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v6, p0, LX/1JCV;->LLJJJIL:LX/0MES;

    iput v1, p0, LX/1JCV;->LL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Ya3()LX/0L8D;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0MET;->REFRESH:LX/0MET;

    const/4 v8, 0x0

    const/16 v11, 0xfd

    move v10, v8

    invoke-static/range {v6 .. v11}, LX/0MES;->LIZ(LX/0MES;LX/0MET;ILjava/util/Map;ZI)LX/0MES;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v2, p0}, LX/0L8D;->LJIILLIIL(LX/0XDD;LX/0MES;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;->LIZIZ:Ljava/util/Set;

    goto :goto_1

    :cond_3
    move-object v2, v9

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/1JCV;->LLJJJJ:LX/03KJ;

    check-cast p1, LX/0XDD;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object p1, p1, LX/0XDD;->LIZ:LX/0PdF;

    goto :goto_0

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, p0, LX/1JCV;->LLJJJJJIL:LX/1JCg;

    const/16 v0, 0x10b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1JCg;I)V

    iget-object v1, p0, LX/1JCV;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v0, p0, LX/1JCV;->LLJJJIL:LX/0MES;

    iput v4, p0, LX/1JCV;->LL:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->db3(LX/0MES;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
