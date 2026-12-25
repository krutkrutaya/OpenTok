.class public final LX/0ICq;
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

    sget-object v1, LX/0ICs;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1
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

    :pswitch_2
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

    :pswitch_3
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

    :pswitch_4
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

    :pswitch_5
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

    :pswitch_6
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

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZIZ(LX/0RkQ;)V
    .locals 1

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->oT0()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/09FZ;->LIZ(LX/09c9;)V

    return-void
.end method
