.class public final LX/1Mvx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/silent/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/share/silent/d;

    sget-object v1, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILIIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIIIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Mvx;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LIZIZ(Landroid/app/Activity;Z)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array p1, v0, [Lcom/ss/android/ugc/aweme/share/silent/d;

    sget-object p0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILIIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    sget-object p0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIIIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    const/4 v0, 0x1

    aput-object p0, p1, v0

    invoke-static {p1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/1Mvh;->LJI(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Landroid/app/Activity;Z)Ljava/util/List;
    .locals 9

    sget-object v1, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v5

    invoke-static {}, LX/1Mv9;->LIZ()Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    const/16 v3, 0xa

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    sget-object v0, LX/1Mw0;->CONTROL:LX/1Mw0;

    if-eq v5, v0, :cond_b

    if-eqz p0, :cond_b

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "build full channel list, group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fromLegacyCell="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " panelKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SilentShareChannel"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1558;->LIZ()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v7, p1}, LX/1Mvx;->LJIIIZ(Landroid/app/Activity;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v7}, LX/1Mvx;->LJI(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0, v4, v6}, LX/1Mvh;->LJII(Landroid/app/Activity;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/1Mw0;->MAIN_PANEL_WITH_SILENT_ORDER:LX/1Mw0;

    if-eq v5, v0, :cond_5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0, v7, p1}, LX/1Mvx;->LJIIIZ(Landroid/app/Activity;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v5, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    return-object v4

    :cond_b
    const/4 v2, 0x0

    const/4 v4, 0x2

    if-nez p0, :cond_c

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_6
    sget-object v1, LX/1Mvz;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_14

    if-eq v1, v4, :cond_15

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    invoke-static {v2}, LX/1Mvx;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {p0, p1}, LX/1Mvx;->LIZIZ(Landroid/app/Activity;Z)Ljava/util/List;

    move-result-object v6

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v0, LX/1Mw0;->CONTROL:LX/1Mw0;

    if-ne v5, v0, :cond_d

    invoke-static {p0}, LX/1Mvh;->LJI(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_d
    invoke-static {}, LX/1Mv9;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_e

    new-array v1, v4, [Lcom/ss/android/ugc/aweme/share/silent/d;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILIIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    aput-object v0, v1, v2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIIIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_e
    invoke-static {p0}, LX/1Mvh;->LJI(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_f
    invoke-static {p0, v1, v6}, LX/1Mvh;->LJII(Landroid/app/Activity;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_10
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v6, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    invoke-static {p0, p1}, LX/1Mvx;->LIZIZ(Landroid/app/Activity;Z)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_15
    invoke-static {v2}, LX/1Mvx;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_9
    sget-object v0, LX/1Mw0;->CONTROL:LX/1Mw0;

    if-eq v5, v0, :cond_1a

    if-eqz p0, :cond_1a

    invoke-static {}, LX/1558;->LIZ()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2, p0}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/1Mvj;->LJ:Ljava/util/List;

    invoke-interface {v2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    return-object v3

    :cond_1a
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    return-object v3
.end method

.method public static LIZLLL(Landroid/app/Activity;)LX/1Mw6;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/1Mvx;->LIZJ(Landroid/app/Activity;Z)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/1Mw6;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v1

    sget-object v0, LX/1Mw0;->CONTROL:LX/1Mw0;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1Mvh;->LJ()I

    move-result v0

    :goto_0
    invoke-direct {v3, v2, v0, v5, v4}, LX/1Mw6;-><init>(IIZLjava/util/List;)V

    return-object v3

    :cond_0
    invoke-static {}, LX/1Mv9;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Mvh;->LJ()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0HSf;->LJ()LX/0HGp;

    move-result-object v0

    iget v0, v0, LX/0HGp;->LIZIZ:I

    goto :goto_0
.end method

.method public static LJ(Landroid/app/Activity;Ljava/util/Set;Z)Z
    .locals 2

    if-eqz p2, :cond_3

    sget-object v1, LX/1Mvx;->LIZ:Ljava/util/List;

    :goto_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/1Mvx;->LJI(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {}, LX/1Mvh;->LIZ()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public static LJFF(Landroid/app/Activity;Z)Ljava/lang/Boolean;
    .locals 4

    sget-object v1, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v3

    sget-object v0, LX/1Mw0;->CONTROL:LX/1Mw0;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_2

    if-nez p1, :cond_1

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/1Mvh;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    if-nez p0, :cond_3

    return-object v1

    :cond_3
    invoke-static {}, LX/1Mvh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-static {}, LX/1558;->LIZ()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/1Mv9;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v2, p1}, LX/1Mvx;->LJ(Landroid/app/Activity;Ljava/util/Set;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/1Mw0;->ALIGN_MAIN_PANEL:LX/1Mw0;

    if-ne v3, v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v2}, LX/1Mvx;->LJI(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    invoke-static {p0, v2, p1}, LX/1Mvx;->LJ(Landroid/app/Activity;Ljava/util/Set;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 4

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-interface {v2}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1Mvj;->LJ:Ljava/util/List;

    invoke-interface {v2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, p0}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_2
    return v3
.end method

.method public static LJII(Landroid/app/Activity;Ljava/lang/String;Z)LX/1Mw2;
    .locals 6

    sget-object v1, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v2

    sget-object v0, LX/1Mw0;->CONTROL:LX/1Mw0;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-ne v2, v0, :cond_6

    if-nez p2, :cond_5

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p0, :cond_0

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    return-object v0

    :cond_0
    invoke-static {}, LX/1Mvh;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/d;

    if-nez v1, :cond_3

    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    return-object v0

    :cond_3
    const/4 v0, 0x4

    invoke-static {p1, p0, v0}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0QGn;->LJIIL(Landroid/content/Context;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    new-instance v0, LX/1Mvy;

    invoke-direct {v0, v1}, LX/1Mvy;-><init>(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    return-object v0

    :cond_4
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    return-object v0

    :cond_5
    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    return-object v0

    :cond_6
    if-nez p0, :cond_7

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    return-object v0

    :cond_7
    invoke-static {}, LX/1Mvh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    return-object v0

    :cond_8
    invoke-static {}, LX/1Mv9;->LIZ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p2, :cond_c

    sget-object v0, LX/1Mvx;->LIZ:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v2

    :cond_a
    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/d;

    :goto_1
    if-nez v1, :cond_f

    :cond_b
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    return-object v0

    :cond_c
    invoke-static {}, LX/1Mvh;->LIZ()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_d
    sget-object v0, LX/1Mw0;->MAIN_PANEL_WITH_SILENT_ORDER:LX/1Mw0;

    if-ne v2, v0, :cond_12

    if-eqz p2, :cond_11

    sget-object v0, LX/1Mvx;->LIZ:Ljava/util/List;

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    check-cast v2, Lcom/ss/android/ugc/aweme/share/silent/d;

    if-eqz v2, :cond_12

    move-object v1, v2

    :cond_f
    invoke-static {}, LX/1558;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/1Mvx;->LJI(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    return-object v0

    :cond_10
    move-object v2, v1

    goto :goto_3

    :cond_11
    invoke-static {}, LX/1Mvh;->LIZ()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_12
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/1Mvh;->LJII(Landroid/app/Activity;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/d;

    goto :goto_1

    :cond_13
    new-instance v0, LX/1Mvy;

    invoke-direct {v0, v1}, LX/1Mvy;-><init>(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    return-object v0
.end method

.method public static LJIIIIZZ(Landroid/app/Activity;ZI)LX/1Mw2;
    .locals 2

    if-eqz p2, :cond_3

    const/16 v0, 0x66

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3e8

    if-lt p2, v0, :cond_2

    add-int/lit16 v1, p2, -0x3e8

    invoke-static {}, LX/0HRD;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->channelKey:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-static {p0, v0, p1}, LX/1Mvx;->LJII(Landroid/app/Activity;Ljava/lang/String;Z)LX/1Mw2;

    move-result-object v1

    instance-of v0, v1, LX/1Mvy;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1Mvy;

    iget-object v0, v0, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    if-eq v0, p2, :cond_1

    sget-object v1, LX/1Mw4;->LIZ:LX/1Mw4;

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    return-object v0
.end method

.method public static LJIIIZ(Landroid/app/Activity;Ljava/util/Set;Z)Ljava/util/List;
    .locals 4

    if-eqz p2, :cond_1

    sget-object v0, LX/1Mvx;->LIZ:Ljava/util/List;

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/1Mvx;->LJI(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1Mvh;->LIZ()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v3
.end method
