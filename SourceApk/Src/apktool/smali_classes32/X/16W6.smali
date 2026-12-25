.class public final LX/16W6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16W8;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJJ:LX/16W5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16W5<",
            "Ljava/util/List<",
            "LX/16Vo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Throwable;LX/16W5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Throwable;",
            "LX/16W5<",
            "Ljava/util/List<",
            "LX/16Vo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16W6;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/16W6;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/16W6;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/16W6;->LLJJIJIL:Ljava/lang/Throwable;

    iput-object p6, p0, LX/16W6;->LLJJJ:LX/16W5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/16W8;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/16W8;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/16W6;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W8;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/16W6;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W8;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/16W6;->LLJJIJIIJIL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W8;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/16W6;->LLJJIJIL:Ljava/lang/Throwable;

    const-string v5, "0"

    if-nez v0, :cond_5

    move-object v0, v5

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W8;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/16W6;->LLJJIJIL:Ljava/lang/Throwable;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/16WF;

    if-eqz v0, :cond_4

    check-cast v1, LX/16WF;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/16WF;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W8;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/16W6;->LLJJIJIL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/16WF;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p1, LX/16W8;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/16W6;->LLJJJ:LX/16W5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16W5;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_1
    :goto_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/16W6;->LLJJIJIL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/16WF;

    if-eqz v0, :cond_1

    check-cast v1, LX/16WF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/16WF;->getLogId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const-string v0, "201"

    goto :goto_0
.end method
