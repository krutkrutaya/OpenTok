.class public final LX/0SHs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SHr;


# instance fields
.field public LIZ:LX/0NY1;

.field public LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0NY1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII()Z
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/0SVx;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZ()LX/0OCH;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on billing config callback , countryCode is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0SHs;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NY1;

    invoke-interface {v0, p1, p2}, LX/0NY1;->LJIIIZ(LX/0SVx;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0SHs;->LIZ:LX/0NY1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0NY1;->LJIIIZ(LX/0SVx;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0SVx;LX/0NZ8;)V
    .locals 3

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZ()LX/0OCH;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on init callback , init result is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0NZ8;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0SHs;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NY1;

    invoke-interface {v0, p1, p2}, LX/0NY1;->LIZ(LX/0SVx;LX/0NZ8;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0SHs;->LIZ:LX/0NY1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0NY1;->LIZ(LX/0SVx;LX/0NZ8;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0NZ8;LX/16Uf;)V
    .locals 3

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZ()LX/0OCH;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0NZ8;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " payInfo is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OU1;->LIZ:[I

    iget-object v0, p1, LX/0NZ8;->LJIIL:LX/0SVZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0SHs;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NY1;

    invoke-interface {v0, p1, p2}, LX/0NY1;->LJIIIIZZ(LX/0NZ8;LX/16Uf;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0SHs;->LIZ:LX/0NY1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0NY1;->LJIIIIZZ(LX/0NZ8;LX/16Uf;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0SHs;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NY1;

    invoke-interface {v0, p1, p2}, LX/0NY1;->LIZLLL(LX/0NZ8;LX/16Uf;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0SHs;->LIZ:LX/0NY1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0NY1;->LIZLLL(LX/0NZ8;LX/16Uf;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/16Uf;)V
    .locals 3

    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZ()LX/0OCH;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "payInfo is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0SHs;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NY1;

    invoke-interface {v0}, LX/0NY1;->LJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0SHs;->LIZ:LX/0NY1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NY1;->LJ()V

    :cond_1
    return-void
.end method

.method public final LJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "LX/0NY5;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0SHs;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NY1;

    invoke-interface {v0, p2, p3}, LX/0NY1;->LJIIJ(LX/0NZ8;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0SHs;->LIZ:LX/0NY1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/0NY1;->LJIIJ(LX/0NZ8;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7o;

    iget-object v0, v0, LX/0T7o;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZ()LX/0OCH;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "paymentMethod is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0SVx;->channelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "query result  is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0SHs;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NY1;

    invoke-interface {v0, p1, p2, p3}, LX/0NY1;->LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0SHs;->LIZ:LX/0NY1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0NY1;->LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final LJI(LX/0NZ8;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7o;

    iget-object v0, v0, LX/0T7o;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {}, LX/0SHp;->LIZLLL()LX/0SHo;

    move-result-object v0

    check-cast v0, LX/0SHp;

    invoke-virtual {v0}, LX/0SHp;->LIZ()LX/0OCH;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "query result  is:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_2

    const-string v0, "null"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0SHs;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NY1;

    invoke-interface {v0, p1, p2}, LX/0NY1;->LJI(LX/0NZ8;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0SHs;->LIZ:LX/0NY1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/0NY1;->LJI(LX/0NZ8;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(LX/0SVx;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0SHs;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0SHs;->LIZ(LX/0SVx;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZJ()LX/0SW0;

    move-result-object v0

    check-cast v0, LX/0SW1;

    iget-object v1, v0, LX/0SW1;->LIZIZ:LX/0SW4;

    new-instance v0, LX/0SbF;

    invoke-direct {v0, p0, p1, p2}, LX/0SbF;-><init>(LX/0SHs;LX/0SVx;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0SW4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ(LX/0SVx;LX/0NZ8;)V
    .locals 2

    invoke-static {}, LX/0SHs;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0SHs;->LIZIZ(LX/0SVx;LX/0NZ8;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZJ()LX/0SW0;

    move-result-object v0

    check-cast v0, LX/0SW1;

    iget-object v1, v0, LX/0SW1;->LIZIZ:LX/0SW4;

    new-instance v0, LX/0SW6;

    invoke-direct {v0, p0, p1, p2}, LX/0SW6;-><init>(LX/0SHs;LX/0SVx;LX/0NZ8;)V

    invoke-virtual {v1, v0}, LX/0SW4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJ(LX/0NZ8;LX/16Uf;)V
    .locals 2

    invoke-static {p1}, LX/0OXy;->LIZ(LX/0NZ8;)V

    invoke-static {}, LX/0SHs;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0SHs;->LIZJ(LX/0NZ8;LX/16Uf;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZJ()LX/0SW0;

    move-result-object v0

    check-cast v0, LX/0SW1;

    iget-object v1, v0, LX/0SW1;->LIZIZ:LX/0SW4;

    new-instance v0, LX/0NU0;

    invoke-direct {v0, p0, p1, p2}, LX/0NU0;-><init>(LX/0SHs;LX/0NZ8;LX/16Uf;)V

    invoke-virtual {v1, v0}, LX/0SW4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI(LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "LX/0NY5;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0SHs;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/0SHs;->LJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZJ()LX/0SW0;

    move-result-object v0

    check-cast v0, LX/0SW1;

    iget-object v1, v0, LX/0SW1;->LIZIZ:LX/0SW4;

    new-instance v0, LX/0NUP;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0NUP;-><init>(LX/0SHs;LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0SW4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIL(LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SVx;",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0SHs;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/0SHs;->LJFF(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZJ()LX/0SW0;

    move-result-object v0

    check-cast v0, LX/0SW1;

    iget-object v1, v0, LX/0SW1;->LIZIZ:LX/0SW4;

    new-instance v0, LX/0T7w;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0T7w;-><init>(LX/0SHs;LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0SW4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILIIL(LX/0NZ8;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NZ8;",
            "Ljava/util/List<",
            "LX/0T7o;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0SHs;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0SHs;->LJI(LX/0NZ8;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZJ()LX/0SW0;

    move-result-object v0

    check-cast v0, LX/0SW1;

    iget-object v1, v0, LX/0SW1;->LIZIZ:LX/0SW4;

    new-instance v0, LX/0NTx;

    invoke-direct {v0, p0, p1, p2}, LX/0NTx;-><init>(LX/0SHs;LX/0NZ8;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0SW4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
