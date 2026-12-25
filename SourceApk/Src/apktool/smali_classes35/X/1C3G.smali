.class public final LX/1C3G;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperDecisionMaker$loadEligibilityDataReal$4$2"
    f = "GatekeeperDecisionMaker.kt"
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
.field public final synthetic LL:LX/068i;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/068i;JLjava/lang/Throwable;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/068i;",
            "J",
            "Ljava/lang/Throwable;",
            "LX/03z4<",
            "-",
            "LX/1C3G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C3G;->LL:LX/068i;

    iput-wide p2, p0, LX/1C3G;->LLJJIJI:J

    iput-object p4, p0, LX/1C3G;->LLJJIJIIJIL:Ljava/lang/Throwable;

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

    new-instance v0, LX/1C3G;

    iget-object v1, p0, LX/1C3G;->LL:LX/068i;

    iget-wide v2, p0, LX/1C3G;->LLJJIJI:J

    iget-object v4, p0, LX/1C3G;->LLJJIJIIJIL:Ljava/lang/Throwable;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1C3G;-><init>(LX/068i;JLjava/lang/Throwable;LX/03z4;)V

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

    const-string v6, "GatekeeperDecisionMaker@e782.loadEligibilityDataReal$4$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1C3G;->LL:LX/068i;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/068i;->LJFF:Z

    iget-object v4, p0, LX/1C3G;->LL:LX/068i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1C3G;->LLJJIJI:J

    sub-long/2addr v2, v0

    iget-object v1, p0, LX/1C3G;->LL:LX/068i;

    iget-object v0, p0, LX/1C3G;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/068i;->LIZLLL(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0, v2, v3, v1, v5}, LX/068i;->LJI(IJLjava/lang/String;Z)V

    iget-object v1, p0, LX/1C3G;->LL:LX/068i;

    iget-boolean v0, v1, LX/068i;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/068i;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/1C3G;->LL:LX/068i;

    iget-object v0, v0, LX/068i;->LJII:LX/069K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/069K;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
