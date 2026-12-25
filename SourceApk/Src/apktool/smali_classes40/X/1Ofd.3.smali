.class public final LX/1Ofd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/1Ofd;->LL:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Ofd;->LL:Landroid/content/Intent;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05RZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    const-string v1, "data_preload_type"

    const-string v0, "preload_mainact"

    invoke-static {v0, v1}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/05jk;->LIZLLL(Landroid/content/Intent;)Z

    move-result v8

    const-string v0, "extra_push_flag"

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    :try_start_0
    const-string v0, "id"

    invoke-static {v2, v0}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    move-object v12, v3

    if-nez v1, :cond_2

    :goto_0
    :try_start_1
    const-string v0, "ids"

    invoke-static {v2, v0}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    move-object v11, v3

    if-nez v1, :cond_3

    :goto_1
    :try_start_2
    const-string v0, "push_params"

    invoke-static {v2, v0}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    move-object v10, v3

    if-nez v1, :cond_4

    :goto_2
    :try_start_3
    const-string v0, "push_id"

    invoke-static {v2, v0}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_4
    move-object/from16 v18, v3

    if-nez v1, :cond_5

    :goto_3
    :try_start_4
    const-string v0, "gd_label"

    invoke-static {v2, v0}, LX/05jk;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_5
    move-object/from16 v17, v3

    if-eqz v1, :cond_9

    move-object/from16 v16, v3

    :catchall_5
    move-object v15, v3

    :goto_4
    invoke-static {v12, v11, v10, v8}, LX/05jb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v12, v11, v10, v8}, LX/05kR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v14, 0x6

    const/4 v13, 0x1

    const/4 v1, 0x7

    const/4 v9, 0x5

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_6

    if-nez v0, :cond_6

    if-eqz v8, :cond_8

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/06Lw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget-object v0, LX/06ML;->LIZIZ:LX/06ML;

    invoke-virtual {v0}, LX/06ML;->LIZ()LX/06KT;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v12, v2, v7

    aput-object v11, v2, v13

    aput-object v10, v2, v5

    aput-object v18, v2, v6

    aput-object v17, v2, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    aput-object v15, v2, v14

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0xa

    aput-object v16, v2, v0

    invoke-interface {v3, v2}, LX/06KT;->LIZ([Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/06ML;->LIZIZ:LX/06ML;

    invoke-virtual {v0}, LX/06ML;->LIZ()LX/06KT;

    move-result-object v2

    if-eqz v2, :cond_7

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v7

    aput-object v3, v1, v13

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object v3, v1, v14

    invoke-interface {v2, v1}, LX/06KT;->LIZ([Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_5
    invoke-static {v2}, LX/05jk;->LIZJ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v16

    :try_start_5
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedInsertRelationManager;->consume(Z)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedPreloadRequestStrategy@3d6d.preloadFeedRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Ofd;->LIZ()V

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
