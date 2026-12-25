.class public final LX/0MzK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MzJ;


# instance fields
.field public final LIZ:LX/0Hb3;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Hb3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MzK;->LIZ:LX/0Hb3;

    new-instance v0, LX/0MzL;

    invoke-direct {v0, p0}, LX/0MzL;-><init>(LX/0MzK;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MzK;->LIZIZ:LX/02zH;

    new-instance v0, LX/0MzM;

    invoke-direct {v0, p0}, LX/0MzM;-><init>(LX/0MzK;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MzK;->LIZJ:LX/02zH;

    new-instance v0, LX/0MzN;

    invoke-direct {v0, p0}, LX/0MzN;-><init>(LX/0MzK;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0MzK;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/0MzK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaX;

    invoke-interface {v0}, LX/0HaX;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(LX/0K9L;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-virtual {p0}, LX/0MzK;->LIZ()J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, LX/0K9L;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-wide v0, p1, LX/0K9L;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {p0}, LX/0MzK;->LIZLLL()LX/0Hb8;

    move-result-object v0

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v0, v0, LX/0HfR;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0MzK;->LIZLLL()LX/0Hb8;

    move-result-object v0

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v1, v0, LX/0HfR;->LJII:J

    :goto_0
    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    add-long/2addr v3, v1

    cmp-long v0, v5, v3

    if-gtz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    move-wide v3, v1

    invoke-virtual {p0}, LX/0MzK;->LIZLLL()LX/0Hb8;

    move-result-object v0

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v1, v0, LX/0HfR;->LJI:J

    goto :goto_0
.end method

.method public final LIZJ(LX/0KBB;)Z
    .locals 6

    iget-object v0, p0, LX/0MzK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaX;

    invoke-interface {v0}, LX/0HaX;->LIZ()J

    move-result-wide v1

    iget-object v0, p1, LX/0KBB;->LIZIZ:LX/0K9L;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2, v0}, LX/0MzK;->LJ(JLX/0K9L;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/0KBB;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, LX/0KBB;->LIZJ:Ljava/util/List;

    if-eqz v3, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K9L;

    iget-object v0, p0, LX/0MzK;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HZm;

    iget-object v0, v4, LX/0K9L;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HZm;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1, v2, v4}, LX/0MzK;->LJ(JLX/0K9L;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/0Hb8;
    .locals 1

    iget-object v0, p0, LX/0MzK;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hb8;

    return-object v0
.end method

.method public final LJ(JLX/0K9L;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p3, :cond_0

    return v5

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p3, LX/0K9L;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-wide v0, p3, LX/0K9L;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {p0}, LX/0MzK;->LIZLLL()LX/0Hb8;

    move-result-object v0

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v0, v0, LX/0HfR;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0MzK;->LIZLLL()LX/0Hb8;

    move-result-object v0

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v1, v0, LX/0HfR;->LJII:J

    :goto_0
    cmp-long v0, v3, p1

    if-gtz v0, :cond_1

    add-long/2addr v3, v1

    cmp-long v0, p1, v3

    if-gtz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    move-wide v3, v1

    invoke-virtual {p0}, LX/0MzK;->LIZLLL()LX/0Hb8;

    move-result-object v0

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v1, v0, LX/0HfR;->LJI:J

    goto :goto_0
.end method
