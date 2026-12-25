.class public final LX/0Wq5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Wq6;


# direct methods
.method public constructor <init>(LX/0Wq6;)V
    .locals 1

    iput-object p1, p0, LX/0Wq5;->LL:LX/0Wq6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v5, LX/0TXl;->LIZ:LX/0TXl;

    iget-object v6, p0, LX/0Wq5;->LL:LX/0Wq6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Wq7;->Companion:LX/0WqF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Wq7;->values()[LX/0Wq7;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0Wq7;->getErrorCode()I

    move-result v0

    if-ne v0, v10, :cond_4

    invoke-virtual {v1}, LX/0Wq7;->getValue()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    if-eqz v10, :cond_2

    sget-object v3, LX/0Tx8;->LIZ:LX/0Tx8;

    new-instance v2, LX/0Wq9;

    sget-object v1, LX/0WqA;->AUDIENCE_PERMISSION:LX/0WqA;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v11}, LX/0Wq9;-><init>(LX/0WqA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v2}, LX/0Tx8;->LJIIIIZZ(LX/0Wq6;LX/0Wq9;)V

    :cond_2
    sget-object v7, LX/0XXt;->AUDIENCE_PERMISSION_API_RESULT:LX/0XXt;

    sget-object v2, LX/0Tx8;->LIZ:LX/0Tx8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v6, v7, v0, v1}, LX/0Tx8;->LIZJ(LX/0Wq6;LX/0XXt;J)LX/0WqC;

    move-result-object v8

    if-eqz v8, :cond_3

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0TXl;->LJII(LX/0Wq6;LX/0XXt;LX/0WqC;LX/0Uut;ILjava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
