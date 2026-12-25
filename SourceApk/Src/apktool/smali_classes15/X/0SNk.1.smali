.class public final LX/0SNk;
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

    iput-object p1, p0, LX/0SNk;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/0SNk;->LIZIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 11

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

    invoke-virtual {v5}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v0

    sget-object v1, LX/1Tae;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    move-object v8, v10

    goto :goto_0

    :pswitch_1
    const-string v8, "204"

    goto :goto_0

    :pswitch_2
    const-string v8, "205"

    goto :goto_0

    :pswitch_3
    const-string v8, "203"

    :goto_0
    instance-of v2, v6, LX/0NWM;

    const-string v1, ""

    if-eqz v2, :cond_1

    move-object v0, v6

    check-cast v0, LX/0NWM;

    invoke-virtual {v0}, LX/0NWM;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    if-eqz v2, :cond_6

    move-object v0, v6

    check-cast v0, LX/0NWM;

    invoke-virtual {v0}, LX/0NWM;->getErrorSubCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_0
    :goto_2
    move-object v4, p0

    iget-object v0, v4, LX/0SNk;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1TcH;->LIZJ:LX/1TcH;

    new-instance v3, LX/1TcF;

    invoke-direct/range {v3 .. v10}, LX/1TcF;-><init>(LX/0SNk;LX/1TbA;Ljava/lang/Exception;LX/0SKR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    throw v6

    :cond_1
    instance-of v0, v6, LX/16WF;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/16WF;

    invoke-virtual {v0}, LX/16WF;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    instance-of v0, v6, LX/1TZw;

    if-eqz v0, :cond_3

    const-string v9, "2034"

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/1TZx;

    if-eqz v0, :cond_4

    const-string v9, "2035"

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/1TcR;

    if-eqz v0, :cond_5

    const-string v9, "2030"

    goto :goto_1

    :cond_5
    move-object v9, v1

    :cond_6
    move-object v10, v1

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "report_order_fail"

    return-object v0
.end method
