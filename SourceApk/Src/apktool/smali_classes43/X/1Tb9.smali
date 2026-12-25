.class public final LX/1Tb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Pair<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Exception;",
        "+",
        "LX/1TbA;",
        ">;+",
        "LX/0SKR;",
        ">;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tb9;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/1Tb9;->LIZIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Exception;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SKR;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TbA;

    move-object v4, p0

    iget-object v0, v4, LX/1Tb9;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Tb3;->LIZJ:LX/1Tb3;

    new-instance v3, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(LX/1Tb9;LX/1TbA;Ljava/lang/Exception;LX/0SKR;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    throw v6
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "report_mp_order_fail"

    return-object v0
.end method
