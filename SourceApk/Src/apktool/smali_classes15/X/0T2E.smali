.class public final LX/0T2E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T2D;


# instance fields
.field public LIZ:LX/0T9S;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/0T2E;->LIZ:LX/0T9S;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T9S;->LJI:J

    :cond_0
    iget-object v1, p0, LX/0T2E;->LIZ:LX/0T9S;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0T9S;->LIZIZ:Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 3

    if-eqz p3, :cond_3

    sget v0, LX/0SEA;->LIZIZ:I

    if-ne p1, v0, :cond_2

    const-string v0, "live_room"

    :goto_0
    invoke-static {v0}, LX/0SDq;->LIZLLL(Ljava/lang/String;)LX/0T9S;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/0T2E;->LIZ:LX/0T9S;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T9S;->LJFF:J

    :cond_0
    iget-object v1, p0, LX/0T2E;->LIZ:LX/0T9S;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0T9S;->LIZ:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v2, p0, LX/0T2E;->LIZ:LX/0T9S;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T9S;->LJII:J

    :cond_0
    iget-object v1, p0, LX/0T2E;->LIZ:LX/0T9S;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/0T9S;->LIZJ:Z

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    const-string/jumbo v1, "ttlive_wallet_recharge_query_package_get_cache"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/164s;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v2, p0, LX/0T2E;->LIZ:LX/0T9S;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, v2, LX/0T9S;->LIZIZ:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T9S;->LJI:J

    :cond_0
    iget-object v2, p0, LX/0T2E;->LIZ:LX/0T9S;

    if-eqz v2, :cond_1

    iput-boolean v3, v2, LX/0T9S;->LIZJ:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0T9S;->LJII:J

    :cond_1
    iget-object v0, p0, LX/0T2E;->LIZ:LX/0T9S;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SDq;->LIZJ(LX/0T9S;)V

    :cond_2
    return-void
.end method

.method public final end()V
    .locals 1

    iget-object v0, p0, LX/0T2E;->LIZ:LX/0T9S;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SDq;->LIZJ(LX/0T9S;)V

    :cond_0
    return-void
.end method
