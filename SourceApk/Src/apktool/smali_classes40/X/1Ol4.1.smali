.class public final LX/1Ol4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1Olp;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;LX/1Olp;)V
    .locals 0

    iput-object p1, p0, LX/1Ol4;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1Ol4;->LLJJIJI:J

    iput-object p4, p0, LX/1Ol4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ol4;->LLJJIJIL:LX/1Olp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Lwebcast/api/feed/LiveTab;

    const-string v3, "MultiTopLive"

    const-string v23, ""

    :try_start_0
    move-object/from16 v0, p0

    sget-object v4, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v2, v1, Lwebcast/api/feed/LiveTab;->content:Ljava/lang/String;

    const-class v1, Lwebcast/api/feed/LiveTabMG;

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/feed/LiveTabMG;

    iget v2, v5, Lwebcast/api/feed/LiveTabMG;->contentType:I

    const/4 v1, 0x2

    const/4 v13, 0x0

    if-ne v2, v1, :cond_0

    new-instance v14, LX/1OlF;

    iget-object v6, v0, LX/1Ol4;->LL:Ljava/lang/String;

    const-string v19, "MultiTopLiveDataCacheManager # fetchTopModuleDataRealtime, flatMap, return topModule"

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    iget-wide v1, v0, LX/1Ol4;->LLJJIJI:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v1

    const-string v20, "success"

    iget-object v1, v0, LX/1Ol4;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object/from16 v1, v23

    goto :goto_0

    :cond_0
    new-instance v5, LX/1OlF;

    iget-object v9, v0, LX/1Ol4;->LL:Ljava/lang/String;

    const-string v10, "MultiTopLiveDataCacheManager # fetchTopModuleDataRealtime, flatMap, topModule == null"

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    iget-wide v1, v0, LX/1Ol4;->LLJJIJI:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const-string v11, "empty"

    iget-object v12, v0, LX/1Ol4;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object/from16 v12, v23

    :cond_1
    const/16 v6, 0x60

    invoke-direct/range {v5 .. v13}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1OlS;->LJIILL(LX/1OlF;)V

    iget-object v5, v0, LX/1Ol4;->LLJJIJIL:LX/1Olp;

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v0, LX/1Ol4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v2, v4}, LX/1Olp;->LIZLLL(JLjava/lang/String;)V

    :cond_2
    move-object v4, v13

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v15, 0x60

    move-object/from16 v18, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/1OlS;->LJIILL(LX/1OlF;)V

    iget-object v6, v0, LX/1Ol4;->LLJJIJIL:LX/1Olp;

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v0, LX/1Ol4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v2, v4}, LX/1Olp;->LJI(JLjava/lang/String;)V

    :cond_4
    iget-object v4, v5, Lwebcast/api/feed/LiveTabMG;->topLive:Lwebcast/api/feed/TabMGTopLive;

    if-eqz v4, :cond_5

    sget-object v2, LX/1OlN;->LIZ:LX/1OlN;

    const-string v1, "preload_fetchTopModuleDataRealtime"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/1OlN;->LIZIZ(Lwebcast/api/feed/TabMGTopLive;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "hangoutFragment requestTopModuleData success from server, topModule: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_6

    iget-object v1, v4, Lwebcast/api/feed/TabMGTopLive;->playModule:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_6
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v16, LX/1OlF;

    iget-object v6, v0, LX/1Ol4;->LL:Ljava/lang/String;

    const-string v21, "MultiTopLiveDataCacheManager # fetchTopModuleDataRealtime, flatMap, topModule == null"

    sget-object v5, LX/0TNX;->LIZ:LX/0TNX;

    iget-wide v1, v0, LX/1Ol4;->LLJJIJI:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v1

    const-string v22, "error"

    iget-object v1, v0, LX/1Ol4;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object/from16 v23, v1

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v24

    const/16 v17, 0x20

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v24}, LX/1OlF;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/1OlS;->LJIILL(LX/1OlF;)V

    const-string v1, "hangoutFragment Parse skylight data failed:"

    invoke-static {v3, v1, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/1Ol4;->LLJJIJIL:LX/1Olp;

    if-eqz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v0, LX/1Ol4;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/1Olp;->LJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    throw v4
.end method
