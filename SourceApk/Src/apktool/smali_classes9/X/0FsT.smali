.class public final LX/0FsT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FsU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0FsU;

    const/4 v1, 0x0

    sget-object v0, LX/0FsV;->LIZ:LX/0FsV;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0FtK;->LIZ:LX/0FtK;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FsT;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetResponse;)Ljava/util/List;
    .locals 3

    sget-object v0, LX/0FsT;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FsU;

    invoke-interface {v0, p0}, LX/0FsU;->LIZJ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetResponse;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static LIZIZ(LX/0Muc;)LX/0Mup;
    .locals 10

    sget-object v1, LX/0FUP;->Companion:LX/0FUk;

    iget v0, p0, LX/0Muc;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FUk;->LIZ(I)LX/0FUP;

    move-result-object v3

    invoke-static {v3}, LX/0FsT;->LIZLLL(LX/0FUP;)LX/0FsU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0FsU;->LIZIZ(LX/0Muc;)LX/0Mup;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0vMF;

    iget-object v2, p0, LX/0Muc;->LIZ:Ljava/lang/String;

    iget v4, p0, LX/0Muc;->LIZIZ:I

    iget-object v0, p0, LX/0Muc;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, LX/0Muc;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    iget-object v9, p0, LX/0Muc;->LJFF:Ljava/lang/String;

    iget p0, p0, LX/0Muc;->LIZJ:I

    invoke-direct/range {v1 .. v10}, LX/0vMF;-><init>(Ljava/lang/String;LX/0FUP;IJJLjava/lang/String;I)V

    return-object v1

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/0Mup;)LX/0Muc;
    .locals 8

    invoke-interface {p0}, LX/0Mup;->getScene()LX/0FUP;

    move-result-object v0

    invoke-static {v0}, LX/0FsT;->LIZLLL(LX/0FUP;)LX/0FsU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0FsU;->LJI(LX/0Mup;)LX/0Muc;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, LX/0vMF;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p0, LX/0vMF;

    if-eqz p0, :cond_1

    new-instance v2, LX/0Muc;

    invoke-virtual {p0}, LX/0vMF;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0vMF;->getStatus()I

    move-result v4

    invoke-virtual {p0}, LX/0vMF;->getRawScene()I

    move-result v5

    invoke-virtual {p0}, LX/0vMF;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0}, LX/0vMF;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, LX/0vMF;->getRawDataJson()Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v2 .. v8}, LX/0Muc;-><init>(Ljava/lang/String;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static LIZLLL(LX/0FUP;)LX/0FsU;
    .locals 3

    sget-object v0, LX/0FsT;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FsU;

    invoke-interface {v0, p0}, LX/0FsU;->LIZLLL(LX/0FUP;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0FsU;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
