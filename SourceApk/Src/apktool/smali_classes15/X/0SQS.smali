.class public final LX/0SQS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0SQP;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:LX/0SNK;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JLjava/lang/Throwable;LX/0SNK;)V
    .locals 1

    iput-object p1, p0, LX/0SQS;->LL:Ljava/lang/Object;

    iput-wide p2, p0, LX/0SQS;->LLJJIJI:J

    iput-object p4, p0, LX/0SQS;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-object p5, p0, LX/0SQS;->LLJJIJIL:LX/0SNK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0SQP;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/0SQP;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0SQS;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0SQP;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0SQS;->LLJJIJI:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v5, p1, LX/0SQP;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0SQS;->LLJJIJIIJIL:Ljava/lang/Throwable;

    instance-of v1, v2, LX/0NWM;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/0NWM;

    :goto_0
    const-string v4, "-1"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0NWM;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0SQP;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0SQS;->LLJJIJIIJIL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0NWM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NWM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0NWM;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p1, LX/0SQP;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0SQS;->LLJJIJIIJIL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0NWM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0NWM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0NWM;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0SQS;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0SQS;->LLJJIJIL:LX/0SNK;

    iget-object v0, v0, LX/0SNK;->LIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getCommonEventInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method
