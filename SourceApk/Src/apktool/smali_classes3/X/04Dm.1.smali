.class public final LX/04Dm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    invoke-static {}, LX/04Dp;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/04FT;->LJIIJ()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls0;->LJIIIIZZ()V

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/04Ef;->LIZIZ()LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIIJJI()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/04rB;->ORIGIN:LX/04rB;

    invoke-virtual {v0}, LX/04rB;->getValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/04EU;->LIZJ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    xor-int/lit8 v1, v3, 0x1

    const-string v0, "feed_origin_video_exit_when_used"

    invoke-virtual {v2, v1, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    return v3

    :cond_2
    sget-object v0, Ls0;->LIZ:Ls0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, LX/04FT;->LJIJ(Ljava/lang/String;)V

    return v2
.end method

.method public static LIZIZ(ILjava/lang/String;)Z
    .locals 11

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/04HH;->LIZ:LX/04HH;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/053s;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/04HH;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/04HH;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :goto_0
    monitor-exit v2

    :cond_1
    new-array v1, v5, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    const/4 v0, 0x6

    invoke-static {v4, v0, p1, v4, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, Lx0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/04HH;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v8, 0x1

    :goto_2
    sget-object v6, LX/04HH;->LIZ:LX/04HH;

    sget-boolean v0, LX/0525;->LIZ:Z

    if-nez v0, :cond_6

    const/4 v9, 0x0

    :goto_3
    invoke-static {}, LX/0529;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/08N8;->LIZ:LX/08N8;

    invoke-static {v2}, LX/04EU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/08N8;->LIZ(LX/08N8;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    :goto_4
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_background_video_exit_when_used"

    invoke-virtual {v1, v8, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "feed_incomplete_video_exit_when_used"

    if-nez v9, :cond_4

    if-nez v3, :cond_4

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    if-nez v8, :cond_3

    if-nez v9, :cond_3

    if-nez v3, :cond_3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_video_exit_when_used"

    invoke-virtual {v1, v4, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v6, p1, v4}, LX/04HH;->LJIIIIZZ(Ljava/lang/String;Z)V

    return v4

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    invoke-static {p0, v2}, LX/04HH;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04HH;->LJ(Ljava/lang/String;)Z

    move-result v9

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_video_exit_when_used"

    invoke-virtual {v1, v5, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, LX/04HH;->LIZ:LX/04HH;

    invoke-virtual {v0, p1, v5}, LX/04HH;->LJIIIIZZ(Ljava/lang/String;Z)V

    return v5

    :cond_9
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_video_exit_when_used"

    invoke-virtual {v1, v4, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v2, p1, v4}, LX/04HH;->LJIIIIZZ(Ljava/lang/String;Z)V

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    return v4
.end method
