.class public final LX/1SBW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/030D<",
        "+",
        "LX/1SBP;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/030D<",
            "LX/1SBP;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1SBa;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1SBQ;LX/18AM;J)V
    .locals 1

    iput-object p1, p0, LX/1SBW;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1SBW;->LLJJIJI:LX/1SBa;

    iput-wide p3, p0, LX/1SBW;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    instance-of v0, v2, LX/1SBV;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/1SBV;

    :goto_0
    iget-object v1, p0, LX/1SBW;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1SBW;->LLJJIJI:LX/1SBa;

    iget-object v4, v0, LX/1SBa;->LIZJ:LX/1EKs;

    iget-wide v6, p0, LX/1SBW;->LLJJIJIIJIL:J

    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1SBV;->getStage()Ljava/lang/String;

    move-result-object v9

    :cond_0
    const-string v11, ""

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1SBV;->getType()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v11

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1SBV;->getDetail()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    :cond_4
    iget-object v0, p0, LX/1SBW;->LLJJIJI:LX/1SBa;

    check-cast v0, LX/18AM;

    iget-object v12, v0, LX/18AM;->LJII:Ljava/util/Map;

    const-string v5, "inference"

    invoke-virtual/range {v4 .. v12}, LX/1EKs;->LIZ(Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v9

    goto :goto_0
.end method
