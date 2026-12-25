.class public final LX/12Hy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.inittask.InitNearbyTask$preloadDoubleColumnFeed$1$1$1"
    f = "InitNearbyTask.kt"
    l = {
        0x91,
        0x93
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;",
            "Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12Hy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Hy;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/12Hy;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;

    iput-object p3, p0, LX/12Hy;->LLJJIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iput-object p4, p0, LX/12Hy;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/12Hy;

    iget-object v1, p0, LX/12Hy;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/12Hy;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;

    iget-object v3, p0, LX/12Hy;->LLJJIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iget-object v4, p0, LX/12Hy;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/12Hy;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)V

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

    const-string v6, "InitNearbyTask@bca5.preloadDoubleColumnFeed$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/12Hy;->LL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/12Hy;->LLJJIJI:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/12Hy;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;

    iget-object v1, p0, LX/12Hy;->LLJJIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iget-object v0, p0, LX/12Hy;->LLJJJ:Ljava/lang/String;

    iput v3, p0, LX/12Hy;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;->LIZ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v2, p0, LX/12Hy;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;

    iget-object v1, p0, LX/12Hy;->LLJJIJIL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iget-object v0, p0, LX/12Hy;->LLJJJ:Ljava/lang/String;

    iput v4, p0, LX/12Hy;->LL:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;->LJIIJ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
