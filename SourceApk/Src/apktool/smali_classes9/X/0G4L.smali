.class public final LX/0G4L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G42;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0G40;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0G3v;",
            "LX/0G4G;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0G40;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0G40;",
            "Ljava/util/Map<",
            "LX/0G3v;",
            "+",
            "LX/0G4G;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G4L;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0G4L;->LIZIZ:LX/0G40;

    iput-object p3, p0, LX/0G4L;->LIZJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G3v;Ljava/lang/String;JJ)V
    .locals 10

    iget-object v0, p0, LX/0G4L;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G4G;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0G2f;->LIZ:LX/0G2f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G2f;->LIZIZ()Z

    move-result v0

    move-wide v8, p5

    move-wide v6, p3

    move-object v5, p2

    if-nez v0, :cond_1

    move-object v0, v4

    move-wide v1, v6

    move-wide v3, v8

    move-object v5, v5

    invoke-interface/range {v0 .. v5}, LX/0G4G;->LIZJ(JJLjava/lang/String;)V

    invoke-virtual {p0}, LX/0G4L;->LJII()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0G4L;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0G3v;->getWireTrigger()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/1S5q;

    invoke-direct/range {v3 .. v10}, LX/1S5q;-><init>(LX/0G4G;Ljava/lang/String;JJLX/0G4L;)V

    const-string v0, "mark_action"

    invoke-static {v2, v0, v1, v3}, LX/0G2f;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/0G3v;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0G3v;",
            ")",
            "Ljava/util/List<",
            "LX/0G4G;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0G4L;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0G3v;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0G4L;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0G3v;ILjava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0G4L;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4G;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p2, p4, p5, p3}, LX/0G4G;->LJII(IJLjava/lang/String;)V

    invoke-virtual {p0}, LX/0G4L;->LJII()V

    return-void
.end method

.method public final LJ(LX/0G3v;Ljava/lang/String;J)Z
    .locals 4

    sget-object v0, LX/0G2f;->LIZ:LX/0G2f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G2f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0G4L;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4G;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3, p4, p2}, LX/0G4G;->LIZ(JLjava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, p0, LX/0G4L;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0G3v;->getWireTrigger()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/1S5p;

    invoke-direct/range {v3 .. v8}, LX/1S5p;-><init>(LX/0G4L;LX/0G3v;Ljava/lang/String;J)V

    const-string v0, "is_exit"

    invoke-static {v2, v0, v1, v3}, LX/0G2f;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/0G3v;Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0G4L;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4G;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p3, p4, p2}, LX/0G4G;->LJIIIIZZ(JLjava/lang/String;)V

    invoke-virtual {p0}, LX/0G4L;->LJII()V

    return-void
.end method

.method public final LJI(LX/0G3v;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0G4L;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4G;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p2}, LX/0G4G;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0G4L;->LJII()V

    return-void
.end method

.method public final LJII()V
    .locals 6

    sget-object v0, LX/0G5I;->LIZ:LX/02zH;

    iget-object v5, p0, LX/0G4L;->LIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0G5I;->LIZJ()V

    sget-object v4, LX/0G5I;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0G5I;->LIZJ:LX/0HJe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0HJe;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_local_update_ms_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    return-void
.end method
