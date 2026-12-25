.class public final LX/1HUx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localcache.ReachBottomCacheSortCoordinator$selectByScore$metadataResponses$1$1$1"
    f = "ReachBottomCacheSortCoordinator.kt"
    l = {
        0x7f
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
        "LX/1HUy;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1HUz;

.field public final synthetic LLJJIJIIJIL:LX/1HV2;

.field public final synthetic LLJJIJIL:[LX/1HUy;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1HUz;LX/1HV2;[LX/1HUy;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HUz;",
            "LX/1HV2;",
            "[",
            "LX/1HUy;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1HUx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HUx;->LLJJIJI:LX/1HUz;

    iput-object p2, p0, LX/1HUx;->LLJJIJIIJIL:LX/1HV2;

    iput-object p3, p0, LX/1HUx;->LLJJIJIL:[LX/1HUy;

    iput p4, p0, LX/1HUx;->LLJJJ:I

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

    new-instance v0, LX/1HUx;

    iget-object v1, p0, LX/1HUx;->LLJJIJI:LX/1HUz;

    iget-object v2, p0, LX/1HUx;->LLJJIJIIJIL:LX/1HV2;

    iget-object v3, p0, LX/1HUx;->LLJJIJIL:[LX/1HUy;

    iget v4, p0, LX/1HUx;->LLJJJ:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HUx;-><init>(LX/1HUz;LX/1HV2;[LX/1HUy;ILX/03z4;)V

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
    .locals 5

    const-string v4, "ReachBottomCacheSortCoordinator@a473.selectByScore$metadataResponses$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1HUx;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1HUx;->LLJJIJI:LX/1HUz;

    iget-object v1, v0, LX/1HUz;->LIZIZ:LX/06bO;

    iget-object v0, p0, LX/1HUx;->LLJJIJIIJIL:LX/1HV2;

    iget-object v0, v0, LX/1HV2;->LIZIZ:LX/0F5R;

    iput v2, p0, LX/1HUx;->LL:I

    invoke-static {v1, v0, p0}, LX/1HVC;->LIZ(LX/06bO;LX/0F5R;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0eMv;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, LX/0eMv;

    const/4 v2, 0x0

    const-string v1, "metadata exception"

    const/4 v0, 0x0

    invoke-direct {p1, v0, v2, v1}, LX/0eMv;-><init>(ZLX/0eMw;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1HUx;->LLJJIJI:LX/1HUz;

    iget-object v0, v0, LX/1HUz;->LIZ:LX/06ZM;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, LX/0eMv;->LIZIZ:LX/0eMw;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0eMw;->LIZJ:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    :cond_3
    new-instance v2, LX/1HUy;

    iget-object v0, p0, LX/1HUx;->LLJJIJI:LX/1HUz;

    invoke-direct {v2, v0, p1}, LX/1HUy;-><init>(LX/1HUz;LX/0eMv;)V

    iget-object v1, p0, LX/1HUx;->LLJJIJIL:[LX/1HUy;

    iget v0, p0, LX/1HUx;->LLJJJ:I

    aput-object v2, v1, v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
