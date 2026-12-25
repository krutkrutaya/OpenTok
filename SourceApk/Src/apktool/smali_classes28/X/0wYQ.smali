.class public final LX/0wYQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker$onStartJumpToMall$1"
    f = "MallLandingPerfTracker.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0C1z;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;LX/0C1z;Ljava/lang/Long;Ljava/lang/String;LX/03z4;Z)V
    .locals 1

    iput-object p3, p0, LX/0wYQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;

    iput-object p6, p0, LX/0wYQ;->LLJJIJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/0wYQ;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0wYQ;->LLJJIJIL:LX/0C1z;

    iput-object p5, p0, LX/0wYQ;->LLJJJ:Ljava/lang/Long;

    iput-wide p1, p0, LX/0wYQ;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0wYQ;

    iget-object v3, p0, LX/0wYQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;

    iget-object v6, p0, LX/0wYQ;->LLJJIJI:Ljava/lang/String;

    iget-boolean v8, p0, LX/0wYQ;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0wYQ;->LLJJIJIL:LX/0C1z;

    iget-object v5, p0, LX/0wYQ;->LLJJJ:Ljava/lang/Long;

    iget-wide v1, p0, LX/0wYQ;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/0wYQ;-><init>(JLcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;LX/0C1z;Ljava/lang/Long;Ljava/lang/String;LX/03z4;Z)V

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
    .locals 6

    const-string v5, "MallLandingPerfTracker@76af.onStartJumpToMall$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wYQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;

    iget-object v2, p0, LX/0wYQ;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/0wYQ;->LLJJIJIIJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;->LJIIIZ(Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0wYQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;

    iget-object v0, p0, LX/0wYQ;->LLJJIJIL:LX/0C1z;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;->LJIIJ(LX/0C1z;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v4, LX/0Bvi;->LJIIZILJ:Ljava/lang/String;

    const-string v2, ""

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    iget-object v0, p0, LX/0wYQ;->LLJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sput-wide v0, LX/0Bvi;->LJ:J

    iget-object v0, p0, LX/0wYQ;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FJb;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    sput-object v2, LX/0Bvi;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0wYQ;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0FJb;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0Bvi;->LJIJI:Ljava/lang/String;

    :cond_5
    sput-object v0, LX/0Bvi;->LJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0wYQ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;

    iget-object v2, p0, LX/0wYQ;->LLJJIJIL:LX/0C1z;

    iget-object v1, p0, LX/0wYQ;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/perf/MallLandingPerfTracker;->LJIIL(LX/0C1z;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-wide v0, p0, LX/0wYQ;->LLJJJIL:J

    goto :goto_0
.end method
