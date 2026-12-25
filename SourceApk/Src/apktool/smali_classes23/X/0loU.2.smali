.class public final LX/0loU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0loX;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0loX;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0loU;->LL:LX/0loX;

    iput-object p2, p0, LX/0loU;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0loU;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0loU;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0loU;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0KP2;->LJII:J

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "Profile_ApiAdvanceRequestHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestPostApi userId\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0loU;->LL:LX/0loX;

    iget-object v1, v1, LX/0loX;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LX/0M1i;

    invoke-direct {v2}, LX/0M1i;-><init>()V

    new-instance v4, LX/0Lan;

    const-string v3, "check_preload"

    const-string v1, "true"

    invoke-direct {v4, v3, v1}, LX/0Lan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0M1i;->LL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0loU;->LLJJIJI:Ljava/lang/String;

    sget-object v1, LX/0loV;->START_REQUEST:LX/0loV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v1, v0, LX/0loU;->LLJJIJIIJIL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/4 v1, 0x0

    const/4 v13, 0x0

    move v13, v13

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0ONt;->LJIILJJIL(IZLjava/lang/Boolean;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object v5, v0, LX/0loU;->LL:LX/0loX;

    const/4 v10, 0x1

    iget-object v11, v5, LX/0loX;->LJFF:Ljava/lang/String;

    iget-object v12, v5, LX/0loX;->LJI:Ljava/lang/String;

    const-wide/16 v14, 0x0

    const/16 v16, 0x9

    const/16 v4, 0x7d0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v24, "fresh_set_data_list"

    iget-object v6, v0, LX/0loU;->LLJJIJIL:Ljava/lang/String;

    iget v4, v0, LX/0loU;->LLJJJ:I

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v23, v13

    move-object/from16 v25, v6

    move/from16 v26, v4

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v26}, LX/09a6;->LJI(ZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IILjava/lang/Integer;LX/0M1i;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v2

    iput-object v2, v5, LX/0loX;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-string v5, "Profile_ApiAdvanceRequestHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "requestPostApi end\uff1a"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v8

    iget-object v2, v0, LX/0loU;->LL:LX/0loX;

    const/4 v4, 0x1

    invoke-virtual {v2, v10}, LX/0loX;->LIZ(Z)V

    iget-object v2, v0, LX/0loU;->LL:LX/0loX;

    iget-object v3, v2, LX/0loX;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-boolean v2, v0, LX/0loU;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_2

    sget-object v2, LX/0loV;->REQUEST_RETRY:LX/0loV;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move v9, v4

    move-object v11, v1

    move-object v12, v1

    move-object v13, v10

    invoke-static/range {v8 .. v13}, LX/0ONt;->LJIILJJIL(IZLjava/lang/Boolean;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :goto_3
    iget-object v3, v0, LX/0loU;->LL:LX/0loX;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2}, LX/0loX;->LIZLLL(ZLjava/lang/Long;Ljava/lang/Long;)V

    goto :goto_4

    :cond_2
    sget-object v2, LX/0loV;->NO_CHUNK_END_SUCCESS:LX/0loV;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v9, v4

    move-object v11, v1

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/0ONt;->LJIILJJIL(IZLjava/lang/Boolean;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    goto :goto_3

    :goto_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v7, v0, LX/0loU;->LL:LX/0loX;

    iput-object v6, v7, LX/0loX;->LIZIZ:Ljava/lang/Exception;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, LX/0loX;->LIZLLL:Ljava/lang/Boolean;

    iget-object v5, v7, LX/0loX;->LJIIJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v1, v7, LX/0loX;->LJIIIIZZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v1, v7, LX/0loX;->LJIIIIZZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_4

    check-cast v1, LX/0loW;

    invoke-interface {v1, v6}, LX/0loW;->LIZIZ(Ljava/lang/Exception;)V

    add-int/lit8 v1, v9, -0x1

    if-ne v2, v1, :cond_3

    sget v1, LX/03Sb;->LIZ:I

    const-string v3, "Profile_ApiAdvanceRequestHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "requestPostApi error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0loX;->LJIIIIZZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput-object v1, v7, LX/0loX;->LIZIZ:Ljava/lang/Exception;

    :cond_3
    move v2, v4

    goto :goto_5

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v5

    iget-object v1, v0, LX/0loU;->LL:LX/0loX;

    iget-object v5, v0, LX/0loU;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v2, v1, LX/0loX;->LJFF:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "to_user_id"

    invoke-virtual {v4, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    invoke-virtual {v4, v1, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "is_success"

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fail_info"

    invoke-virtual {v4, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    instance-of v1, v6, LX/0Chs;

    if-eqz v1, :cond_6

    check-cast v6, LX/0Chs;

    invoke-virtual {v6}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v2

    const-string v1, "response"

    invoke-virtual {v4, v1, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "profile_request_response"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v0, LX/0loU;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0loV;->REQUEST_RETRY:LX/0loV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v4, v3

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/0ONt;->LJIILJJIL(IZLjava/lang/Boolean;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void

    :cond_7
    sget-object v0, LX/0loV;->NO_CHUNK_END_FAILED:LX/0loV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0ONt;->LJIILJJIL(IZLjava/lang/Boolean;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileApiAdvanceRequestHelper@5c8a.requestPostApi$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0loU;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
