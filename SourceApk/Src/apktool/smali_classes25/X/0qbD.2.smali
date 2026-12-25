.class public final LX/0qbD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qbH;


# instance fields
.field public final synthetic LIZ:LX/0qbH;

.field public final synthetic LIZIZ:LX/130b;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/0qbH;LX/130b;I)V
    .locals 0

    iput-object p1, p0, LX/0qbD;->LIZ:LX/0qbH;

    iput-object p2, p0, LX/0qbD;->LIZIZ:LX/130b;

    iput p3, p0, LX/0qbD;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0qbB;)V
    .locals 1

    iget-object v0, p0, LX/0qbD;->LIZ:LX/0qbH;

    invoke-interface {v0, p1}, LX/0qbH;->LIZ(LX/0qbB;)V

    return-void
.end method

.method public final LIZIZ(LX/0qbB;Z)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p1, LX/0qbB;->LJIIL:LX/0qb3;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0qb3;->LIZLLL()Ljava/util/HashMap;

    move-result-object v5

    :goto_0
    iget-object v0, p1, LX/0qbB;->LJII:LX/0qbG;

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0qbB;->LJIIL:LX/0qb3;

    if-nez v0, :cond_a

    iget-object v0, p1, LX/0qbB;->LJIIJJI:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    const/4 v2, 0x1

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    if-eqz v2, :cond_6

    :goto_3
    const-string v10, "Local cache"

    :goto_4
    move/from16 v1, p2

    if-nez v1, :cond_0

    const-string v11, "Package decompress failed"

    :cond_0
    iget-object v4, p0, LX/0qbD;->LIZIZ:LX/130b;

    iget v5, p0, LX/0qbD;->LIZJ:I

    const/4 v12, 0x0

    const/16 v13, 0x40

    invoke-static/range {v4 .. v13}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    iget-object v0, p0, LX/0qbD;->LIZ:LX/0qbH;

    invoke-interface {v0, p1, v1}, LX/0qbH;->LIZIZ(LX/0qbB;Z)V

    return-void

    :cond_1
    if-eqz v5, :cond_4

    const-string v0, "download_duration"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_6
    if-eqz v5, :cond_2

    const-string v0, "decompress_duration"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v1, v11

    goto :goto_7

    :cond_3
    move-object v8, v11

    goto :goto_6

    :cond_4
    move-object v1, v11

    goto :goto_5

    :cond_5
    move-object v9, v11

    :cond_6
    iget-object v1, p1, LX/0qbB;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v10, "Download cache"

    goto :goto_4

    :cond_7
    iget-object v1, p1, LX/0qbB;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v8, :cond_8

    move-object v10, v11

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const-string v10, "Network"

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v5, v11

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0qbB;Ljava/lang/Exception;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p1, LX/0qbB;->LJIIL:LX/0qb3;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0qb3;->LIZLLL()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "download_duration"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, LX/0qbD;->LIZIZ:LX/130b;

    iget v1, p0, LX/0qbD;->LIZJ:I

    const/4 v5, 0x0

    const-string v6, "Network"

    const/16 v9, 0x48

    move-object v8, v5

    invoke-static/range {v0 .. v9}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    iget-object v0, p0, LX/0qbD;->LIZ:LX/0qbH;

    invoke-interface {v0, p1, p2}, LX/0qbH;->LIZJ(LX/0qbB;Ljava/lang/Exception;)V

    return-void

    :cond_1
    const-string v7, "Package download failed"

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZLLL(LX/0qbB;I)V
    .locals 1

    iget-object v0, p0, LX/0qbD;->LIZ:LX/0qbH;

    invoke-interface {v0, p1, p2}, LX/0qbH;->LIZLLL(LX/0qbB;I)V

    return-void
.end method
