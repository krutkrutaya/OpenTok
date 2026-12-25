.class public final LX/0L25;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.platform.base.statistics.ProfilePlatformStatistics$mobForComponentCreateCostTimeNew$1"
    f = "ProfilePlatformStatistics.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJJJZLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJJJZ",
            "LX/03z4<",
            "-",
            "LX/0L25;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0L25;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0L25;->LLJJIJI:J

    iput-wide p4, p0, LX/0L25;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/0L25;->LLJJIJIL:J

    iput-wide p8, p0, LX/0L25;->LLJJJ:J

    iput-wide p10, p0, LX/0L25;->LLJJJIL:J

    iput-wide p12, p0, LX/0L25;->LLJJJJ:J

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0L25;->LLJJJJJIL:Z

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0L25;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0L25;->LL:Ljava/lang/String;

    iget-wide v3, v0, LX/0L25;->LLJJIJI:J

    iget-wide v5, v0, LX/0L25;->LLJJIJIIJIL:J

    iget-wide v7, v0, LX/0L25;->LLJJIJIL:J

    iget-wide v9, v0, LX/0L25;->LLJJJ:J

    iget-wide v11, v0, LX/0L25;->LLJJJIL:J

    iget-wide v13, v0, LX/0L25;->LLJJJJ:J

    iget-boolean v15, v0, LX/0L25;->LLJJJJJIL:Z

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0L25;-><init>(Ljava/lang/String;JJJJJJZLX/03z4;)V

    return-object v1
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
    .locals 16

    const-string v1, "ProfilePlatformStatistics@1051.mobForComponentCreateCostTimeNew$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0L25;->LL:Ljava/lang/String;

    iget-wide v3, v0, LX/0L25;->LLJJIJI:J

    iget-wide v5, v0, LX/0L25;->LLJJIJIIJIL:J

    iget-wide v7, v0, LX/0L25;->LLJJIJIL:J

    iget-wide v9, v0, LX/0L25;->LLJJJ:J

    iget-wide v11, v0, LX/0L25;->LLJJJIL:J

    iget-wide v13, v0, LX/0L25;->LLJJJJ:J

    iget-boolean v0, v0, LX/0L25;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v2 .. v15}, LX/0ONt;->LJIIJ(Ljava/lang/String;JJJJJJLjava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
