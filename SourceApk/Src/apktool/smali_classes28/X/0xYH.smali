.class public final LX/0xYH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IILjava/lang/String;)J
    .locals 6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getMaxDurationResolver()LX/0xGt;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xGt;->getMaxShootingDuration(I)J

    move-result-wide v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJI()LX/0IEn;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/0IEn;->LJJIJLIJ(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x3a98

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v5, -0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0xYJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    invoke-static {p1, p2}, LX/18Pj;->LIZIZ(ILjava/lang/String;)I

    move-result v0

    :goto_0
    int-to-long v3, v0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->getMusicDuration(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    return-wide v1
.end method
