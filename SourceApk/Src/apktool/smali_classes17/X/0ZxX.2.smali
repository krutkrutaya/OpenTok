.class public final LX/0ZxX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialsharesearch.Coordinator$search$1$2"
    f = "Coordinator.kt"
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
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "+",
            "LX/0Esj;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Esj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:D

.field public final synthetic LLJJIJIL:D


# direct methods
.method public constructor <init>(LX/038Y;Ljava/util/List;DDLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Esj;",
            ">;-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0Esj;",
            ">;DD",
            "LX/03z4<",
            "-",
            "LX/0ZxX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZxX;->LL:LX/038Y;

    iput-object p2, p0, LX/0ZxX;->LLJJIJI:Ljava/util/List;

    iput-wide p3, p0, LX/0ZxX;->LLJJIJIIJIL:D

    iput-wide p5, p0, LX/0ZxX;->LLJJIJIL:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0ZxX;

    iget-object v1, p0, LX/0ZxX;->LL:LX/038Y;

    iget-object v2, p0, LX/0ZxX;->LLJJIJI:Ljava/util/List;

    iget-wide v3, p0, LX/0ZxX;->LLJJIJIIJIL:D

    iget-wide v5, p0, LX/0ZxX;->LLJJIJIL:D

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZxX;-><init>(LX/038Y;Ljava/util/List;DDLX/03z4;)V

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

    const-string v5, "Coordinator@a411.search$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZxX;->LL:LX/038Y;

    iget-object v3, p0, LX/0ZxX;->LLJJIJI:Ljava/util/List;

    iget-wide v0, p0, LX/0ZxX;->LLJJIJIIJIL:D

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v0, p0, LX/0ZxX;->LLJJIJIL:D

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
