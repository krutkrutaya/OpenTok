.class public final LX/1CFe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableArtifactResolver$fetchShared$3"
    f = "PlayableArtifactResolver.kt"
    l = {
        0x120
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
.field public LL:LX/09dS;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/1I0x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1I1F;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09dS;Ljava/lang/String;LX/1I1F;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09dS<",
            "LX/1I0x;",
            ">;",
            "Ljava/lang/String;",
            "LX/1I1F;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CFe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CFe;->LLJJIJIIJIL:LX/09dS;

    iput-object p2, p0, LX/1CFe;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1CFe;->LLJJJ:LX/1I1F;

    iput-object p4, p0, LX/1CFe;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/1CFe;

    iget-object v1, p0, LX/1CFe;->LLJJIJIIJIL:LX/09dS;

    iget-object v2, p0, LX/1CFe;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1CFe;->LLJJJ:LX/1I1F;

    iget-object v4, p0, LX/1CFe;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CFe;-><init>(LX/09dS;Ljava/lang/String;LX/1I1F;Ljava/lang/String;LX/03z4;)V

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
    .locals 7

    const-string v6, "PlayableArtifactResolver@ae0.fetchShared$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1CFe;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v3, p0, LX/1CFe;->LL:LX/09dS;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/1CFe;->LLJJIJIIJIL:LX/09dS;

    sget-object v2, LX/1I14;->LIZ:LX/1I14;

    iget-object v1, p0, LX/1CFe;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CFe;->LLJJJ:LX/1I1F;

    iput-object v3, p0, LX/1CFe;->LL:LX/09dS;

    iput v4, p0, LX/1CFe;->LLJJIJI:I

    invoke-virtual {v2, v1, v0, p0}, LX/1I14;->LIZJ(Ljava/lang/String;LX/1I1F;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v3, p1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/1CFe;->LLJJIJIIJIL:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    sget-object v2, LX/1I14;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/1CFe;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CFe;->LLJJIJIIJIL:LX/09dS;

    invoke-static {v2, v1, v0}, LX/1CFd;->LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;LX/09dS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/1CFe;->LLJJIJIIJIL:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/1I14;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/1CFe;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CFe;->LLJJIJIIJIL:LX/09dS;

    invoke-static {v2, v1, v0}, LX/1CFd;->LIZ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;LX/09dS;)V

    throw v3
.end method
