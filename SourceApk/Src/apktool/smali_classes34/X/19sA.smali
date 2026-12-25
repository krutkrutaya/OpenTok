.class public final LX/19sA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/19uC;

.field public static LIZIZ:LX/19s9;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, LX/19uC;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v11, v5

    move-object v12, v6

    invoke-direct/range {v2 .. v12}, LX/19uC;-><init>(Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V

    sput-object v2, LX/19sA;->LIZ:LX/19uC;

    new-instance v0, LX/19s9;

    invoke-direct {v0, v5}, LX/19s9;-><init>(I)V

    sput-object v0, LX/19sA;->LIZIZ:LX/19s9;

    return-void
.end method

.method public static LIZ(Ljava/lang/Long;)V
    .locals 12

    sget-object v0, LX/19sA;->LIZ:LX/19uC;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3fe

    move-object v1, p0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v9, v3

    move-object v10, v2

    invoke-static/range {v0 .. v11}, LX/19uC;->LIZ(LX/19uC;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;I)LX/19uC;

    move-result-object v0

    sput-object v0, LX/19sA;->LIZ:LX/19uC;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Integer;)V
    .locals 12

    sget-object v0, LX/19sA;->LIZ:LX/19uC;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x37f

    move-object v8, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v3

    move-object v10, v1

    invoke-static/range {v0 .. v11}, LX/19uC;->LIZ(LX/19uC;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;I)LX/19uC;

    move-result-object v0

    sput-object v0, LX/19sA;->LIZ:LX/19uC;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 12

    sget-object v0, LX/19sA;->LIZ:LX/19uC;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3f7

    move-object v4, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v3

    move-object v10, v1

    invoke-static/range {v0 .. v11}, LX/19uC;->LIZ(LX/19uC;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;I)LX/19uC;

    move-result-object v0

    sput-object v0, LX/19sA;->LIZ:LX/19uC;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 12

    sget-object v0, LX/19sA;->LIZ:LX/19uC;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3ef

    move-object v5, p0

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v3

    move-object v10, v1

    invoke-static/range {v0 .. v11}, LX/19uC;->LIZ(LX/19uC;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;I)LX/19uC;

    move-result-object v0

    sput-object v0, LX/19sA;->LIZ:LX/19uC;

    return-void
.end method

.method public static LJ(Z)V
    .locals 12

    sget-object v0, LX/19sA;->LIZ:LX/19uC;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3fb

    move v3, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-static/range {v0 .. v11}, LX/19uC;->LIZ(LX/19uC;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;I)LX/19uC;

    move-result-object v0

    sput-object v0, LX/19sA;->LIZ:LX/19uC;

    return-void
.end method

.method public static LJFF(Ljava/util/List;)V
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    :goto_0
    move-wide v4, v1

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    :goto_1
    move-wide v6, v1

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_4
    sget-object v0, LX/19sA;->LIZIZ:LX/19s9;

    iget-boolean v3, v0, LX/19s9;->LIZ:Z

    new-instance v2, LX/19s9;

    invoke-direct/range {v2 .. v7}, LX/19s9;-><init>(ZJJ)V

    sput-object v2, LX/19sA;->LIZIZ:LX/19s9;

    return-void

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
