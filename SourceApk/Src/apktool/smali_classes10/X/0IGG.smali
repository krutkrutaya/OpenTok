.class public final LX/0IGG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/Set;LX/049J;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/049J;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0IGJ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->POI_FAVOURITE:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->POI_FAVOURITE_CANCEL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->EFFECT_FAVORITE:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->EFFECT_FAVORITE_CANCEL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->FOLLOW:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->FOLLOW_CANCEL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->FAVORITE:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->FAVORITE_CANCEL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->LIKE:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->LIKE_CANCEL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->MUSIC_FAVORITE:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/049J;->MUSIC_FAVORITE_CANCEL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZIZ(Lm0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ITEM:",
            "Ljava/lang/Object;",
            ">(",
            "Lm0<",
            "TITEM;>;TITEM;TITEM;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final LIZJ(LX/0IIV;)V
    .locals 1

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->oT0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/09FZ;->LIZ(LX/09c9;)V

    return-void
.end method

.method public static final LIZLLL(LX/0PDr;)V
    .locals 1

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->oT0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/09FZ;->LIZ(LX/09c9;)V

    return-void
.end method
