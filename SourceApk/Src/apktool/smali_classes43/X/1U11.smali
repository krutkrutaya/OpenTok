.class public final LX/1U11;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U1c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/10Jz;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/10Jz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Jz;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U11;->LIZ:LX/10Jz;

    iput-object p3, p0, LX/1U11;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1U11;->LIZJ:J

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, LX/1U11;->LIZLLL:Ljava/util/Map;

    if-eqz p1, :cond_0

    const-string v0, "bwtt_checkout_update_start"

    invoke-virtual {p1, v0, v1}, LX/10Jz;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 9

    instance-of v0, p2, LX/1U0T;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/1U0T;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1U0T;->getFailure()LX/1U0h;

    move-result-object v0

    :goto_0
    const-string v5, "CART_UPDATE_FAILED"

    move-object v3, p1

    if-nez v0, :cond_2

    invoke-static {v3, v5, p2}, LX/1U0a;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1U0h;

    move-result-object v4

    :goto_1
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1U0h;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[A-Za-z][A-Za-z0-9_]{0,63}"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_0
    iget-object v1, v4, LX/1U0h;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    const-string v6, "Cart update did not complete"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/1U0c;->LIZIZ(Ljava/lang/String;LX/1U0h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Enu;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bwtt_checkout_update_fail"

    invoke-virtual {p0, v0, v1}, LX/1U11;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1U11;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1U11;->LJ:Z

    iget-object v5, p0, LX/1U11;->LIZ:LX/10Jz;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1U11;->LIZLLL:Ljava/util/Map;

    invoke-static {v0, p2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/1U11;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, p0, LX/1U11;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, LX/10Jz;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_2
    return-void
.end method
