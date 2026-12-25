.class public final LX/0FuK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I0D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0I0E;
    .locals 3

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CPe;

    new-instance v2, LX/0I0E;

    iget-object v1, v0, LX/0CPe;->LIZ:LX/0Bqu;

    iget-object v0, v0, LX/0CPe;->LIZIZ:LX/0Bqm;

    invoke-direct {v2, p0, v1, v0}, LX/0I0E;-><init>(Ljava/lang/String;LX/0Bqu;LX/0Bqm;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static LIZIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0CPe;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LIZJ(Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0CPe;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0CPe;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    check-cast v2, LX/0CPe;

    sget-object v1, LX/0Hmm;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, LX/0uJU;

    invoke-direct {v1, v0, v2, p0, p1}, LX/0uJU;-><init>(LX/03z4;LX/0CPe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HU4;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, v2, LX/0CPe;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIJ()LX/0CMg;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0CMd;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception p1

    sget-object p0, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v3, LX/0uYS;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "Unknown error"

    :cond_1
    const/4 v1, -0x1

    invoke-direct {v3, v1, v2, p1}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v1

    :goto_0
    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/0FHM;->LIZJ(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI(Ljava/lang/String;)J
    .locals 2

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJII()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, LX/0FHM;->LJ(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_2

    check-cast v8, LX/0CPe;

    sget-object v0, LX/0Hmm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v6, LX/0uJT;

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v11}, LX/0uJT;-><init>(LX/03z4;LX/0CPe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HU4;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error"

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/0CPe;->LIZ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIJ()LX/0CMg;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LX/0CMd;->LLJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method
