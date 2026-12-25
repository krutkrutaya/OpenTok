.class public final LX/03PR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/06jO;Ljava/lang/String;)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, LX/08RT;

    invoke-interface {p0}, LX/06jO;->getLevel()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0}, LX/06jO;->LJI()Z

    move-result v0

    invoke-direct {v2, p1, v1, v0}, LX/08RT;-><init>(Ljava/lang/String;IZ)V

    invoke-static {p0, v2}, LX/03PR;->LIZIZ(LX/06jO;LX/06jO;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v2}, LX/06jO;->LJFF(LX/08RT;)V

    :cond_1
    return v0
.end method

.method public static final LIZIZ(LX/06jO;LX/06jO;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    invoke-interface {p0}, LX/06jO;->LIZLLL()LX/0BkI;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0IWX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    invoke-interface {p1, v0}, LX/06jO;->LIZIZ(LX/0BkI;)V

    :cond_2
    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    invoke-interface {p0, v0}, LX/06jO;->LIZIZ(LX/0BkI;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/06jO;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is over threshold but not dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v4

    :cond_4
    if-eqz p1, :cond_5

    sget-object v0, LX/0BkI;->DROPPED:LX/0BkI;

    invoke-interface {p1, v0}, LX/06jO;->LIZIZ(LX/0BkI;)V

    :cond_5
    sget-object v0, LX/0BkI;->DROPPED:LX/0BkI;

    invoke-interface {p0, v0}, LX/06jO;->LIZIZ(LX/0BkI;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/06jO;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is over threshold and will be dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_7
    return v4
.end method
