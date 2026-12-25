.class public final LX/0wtN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z
    .locals 0

    invoke-interface {p0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object p0

    invoke-interface {p0}, LX/0of3;->LJIILIIL()LX/0wx4;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LX/0wx4;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result p0

    return p0
.end method

.method public static final LIZIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z
    .locals 4

    invoke-interface {p0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJIILIIL()LX/0wx4;

    move-result-object p0

    new-instance v2, LX/0wwQ;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v1, v0}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;I)V

    invoke-interface {p0, v2}, LX/0xEk;->LJI(Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0wwU;->PENDING:LX/0wwU;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0wwU;->START:LX/0wwU;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_2
    return v3
.end method
