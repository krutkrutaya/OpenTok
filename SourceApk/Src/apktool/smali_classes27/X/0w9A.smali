.class public final LX/0w9A;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Kuc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0MgQ;J)Z
    .locals 9

    iget-boolean v0, p0, LX/0MgQ;->LJIIIIZZ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0MgQ;->LIZLLL:J

    const/4 v7, 0x3

    new-array v6, v7, [J

    iget-wide v0, p0, LX/0MgQ;->LJ:J

    aput-wide v0, v6, v8

    iget-wide v4, p0, LX/0MgQ;->LJFF:J

    const/4 v0, 0x1

    aput-wide v4, v6, v0

    const/4 v4, 0x2

    iget-wide v0, p0, LX/0MgQ;->LJI:J

    aput-wide v0, v6, v4

    const/4 v4, 0x0

    :cond_0
    aget-wide v0, v6, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_0

    cmp-long v0, v2, p1

    if-lez v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public static LIZIZ()V
    .locals 7

    sget-object v0, LX/0Kuc;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Kuc;

    iget-object v0, v5, LX/0Kuc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Kuh;

    iget-object v2, v3, LX/0Kuh;->LIZ:LX/0FLe;

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0Kuc;LX/0Kuh;I)V

    invoke-static {v2, v1}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    return-void
.end method
