.class public final LX/0bcZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.eventtrack.ToolsFluencyEventReport$start$1$1$1"
    f = "ToolsFluencyEventReport.kt"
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/03z4;LX/09dS;LX/09dS;)V
    .locals 1

    iput-wide p1, p0, LX/0bcZ;->LL:J

    iput-object p4, p0, LX/0bcZ;->LLJJIJI:LX/09dS;

    iput-object p5, p0, LX/0bcZ;->LLJJIJIIJIL:LX/09dS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0bcZ;

    iget-wide v1, p0, LX/0bcZ;->LL:J

    iget-object v4, p0, LX/0bcZ;->LLJJIJI:LX/09dS;

    iget-object v5, p0, LX/0bcZ;->LLJJIJIIJIL:LX/09dS;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0bcZ;-><init>(JLX/03z4;LX/09dS;LX/09dS;)V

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
    .locals 8

    const-string v7, "ToolsFluencyEventReport@cfeb.start$1$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLI()Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;

    move-result-object v6

    iget-wide v3, p0, LX/0bcZ;->LL:J

    new-instance v5, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LX/0bcZ;->LLJJIJI:LX/09dS;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/09dS;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LX/0bcZ;->LLJJIJIIJIL:LX/09dS;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/09dS;I)V

    invoke-interface {v6, v3, v4, v5, v2}, Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;->getCurrentFluencyInfo(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
