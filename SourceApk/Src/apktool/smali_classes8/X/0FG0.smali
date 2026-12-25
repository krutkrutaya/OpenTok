.class public final LX/0FG0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FSp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 3

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Fhu;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0Fhu;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LIZIZ(LX/0FgD;)LX/0Lnu;
    .locals 1

    instance-of v0, p0, LX/0Fnl;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Lnv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lnu;

    :goto_0
    instance-of v0, p0, LX/0Lnt;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/0Fnq;

    if-eqz v0, :cond_2

    sget-object v0, LX/0vhN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lnu;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0J1K;

    if-eqz v0, :cond_3

    sget-object v0, LX/0vhM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lnu;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Hd6;

    if-eqz v0, :cond_4

    sget-object v0, LX/1RzO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lnu;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0w2f;

    if-eqz v0, :cond_5

    sget-object v0, LX/0w96;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lnu;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Lnu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lnu;

    goto :goto_0
.end method

.method public static LIZJ()LX/0FLe;
    .locals 9

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJJJ()Lkotlin/Pair;

    move-result-object v0

    new-instance v1, LX/0FLe;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    sget-object v0, LX/0FSp;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v2, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    const-string v3, "notification_page"

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    :cond_1
    invoke-direct/range {v1 .. v8}, LX/0FLe;-><init>(LX/0BpA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0EbJ;J)V

    return-object v1
.end method

.method public static LIZLLL()LX/0FSp;
    .locals 2

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    sget-object v1, LX/0FTx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0FSp;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSp;

    return-object v0

    :cond_0
    sget-object v0, LX/0FSp;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSp;

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0Fu4;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "preload_all"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0FG0;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z
    .locals 1

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-ne p0, v0, :cond_1

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-virtual {v0}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-virtual {v0}, LX/0FLe;->getFilterTypes()Ljava/util/Set;

    move-result-object p0

    sget-object v0, LX/0FUH;->SAME_WITH_TAB:LX/0FUH;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v0

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-static {v0}, LX/0Hv5;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0FUH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI()Z
    .locals 3

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0HPr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
