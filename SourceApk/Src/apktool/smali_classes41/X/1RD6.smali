.class public final LX/1RD6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.component.idlepreload.rescollect.ResourceScoreStrategyModule$checkResAvailable$1"
    f = "ResourceScoreStrategyModule.kt"
    l = {}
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
.field public final synthetic LL:LX/1RZb;

.field public final synthetic LLJJIJI:LX/1RZZ;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1RZb;LX/1RZZ;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RZb;",
            "LX/1RZZ;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1RD6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RD6;->LL:LX/1RZb;

    iput-object p2, p0, LX/1RD6;->LLJJIJI:LX/1RZZ;

    iput-boolean p3, p0, LX/1RD6;->LLJJIJIIJIL:Z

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

    new-instance v3, LX/1RD6;

    iget-object v2, p0, LX/1RD6;->LL:LX/1RZb;

    iget-object v1, p0, LX/1RD6;->LLJJIJI:LX/1RZZ;

    iget-boolean v0, p0, LX/1RD6;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/1RD6;-><init>(LX/1RZb;LX/1RZZ;ZLX/03z4;)V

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
    .locals 7

    const-string v6, "ResourceScoreStrategyModule@39ea.checkResAvailable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1RD6;->LL:LX/1RZb;

    iget-object v5, v0, LX/1RZb;->LJ:Lcom/ss/android/ugc/aweme/api/component/idlepreload/eventrack/CommerceIdlePreloadEventTracker;

    sget-object v0, LX/1RD4;->LIZ:LX/1RD4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1RD4;->LIZLLL:LX/05mb;

    new-instance v3, Lkotlin/jvm/internal/AwS142S0110000_39_I1;

    iget-object v2, p0, LX/1RD6;->LLJJIJI:LX/1RZZ;

    iget-boolean v1, p0, LX/1RD6;->LLJJIJIIJIL:Z

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS142S0110000_39_I1;-><init>(LX/1RZZ;ZI)V

    invoke-virtual {v5, v4, v3}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
