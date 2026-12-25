.class public final LX/14Uy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLandroid/content/Context;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iput-wide p1, p0, LX/14Uy;->LL:J

    iput-object p3, p0, LX/14Uy;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/14Uy;->LLJJIJIIJIL:Z

    iput-object p5, p0, LX/14Uy;->LLJJIJIL:Landroid/content/Context;

    iput-boolean p6, p0, LX/14Uy;->LLJJJ:Z

    iput-object p7, p0, LX/14Uy;->LLJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/14Uy;->LLJJJJ:Z

    iput-wide p9, p0, LX/14Uy;->LLJJJJJIL:J

    iput-object p11, p0, LX/14Uy;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p12, p0, LX/14Uy;->LLJJL:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 46

    const-string v23, "OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1$future$1"

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v25, "is_redirected_back_from_tiktok"

    const-string v26, "tt_launch_ahead"

    const-string v27, "has_tt_login"

    const-string v24, "m_device_id"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "executor.submit duration = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v1, p0

    iget-wide v4, v1, LX/14Uy;->LL:J

    sub-long/2addr v2, v4

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v28, "OneTapLoginTokenApi"

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v15, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-string v3, "content://%s.provider.onetaplogintoken"

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v0, v1, LX/14Uy;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    iget-boolean v0, v1, LX/14Uy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "request_did_mapping"

    const-string v0, "1"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v14

    :cond_0
    iget-object v0, v1, LX/14Uy;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const/4 v12, 0x0

    iget-boolean v0, v1, LX/14Uy;->LLJJJ:Z

    if-eqz v0, :cond_1

    const-string v16, "ALL_KEYS"

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAyWIUdI6xHarkrQO3L3CpoPZVMoWxNgDVSIMe+KJK63RfBbGHEfRKPTl+odbCzcWmGZmDh6bFfwgkJa0g//9hVFiEE5FDN9xbaok="

    invoke-direct {v2, v0, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object/from16 v16, v15

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-boolean v2, v1, LX/14Uy;->LLJJJ:Z

    move v12, v2

    iget-object v2, v1, LX/14Uy;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v45, v2

    iget-boolean v2, v1, LX/14Uy;->LLJJJJ:Z

    move/from16 v42, v2

    iget-wide v2, v1, LX/14Uy;->LLJJJJJIL:J

    iget-object v4, v1, LX/14Uy;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v1, LX/14Uy;->LLJJL:Ljava/lang/Boolean;

    move-object/from16 v40, v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    move-object/from16 v4, v24

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_d

    :cond_2
    const/16 v22, 0x0

    :goto_2
    const-string v4, "mapping_aid"

    if-eqz v6, :cond_3

    :try_start_4
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const/4 v5, 0x1

    if-ne v7, v5, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v3

    goto/16 :goto_d

    :cond_3
    const/16 v21, 0x0

    :goto_3
    const-string v15, "mapping_device_token"

    if-eqz v6, :cond_4

    :try_start_6
    invoke-virtual {v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_4

    :cond_4
    const/16 v20, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    const-string v14, "mapping_device_token_sign"

    if-eqz v6, :cond_5

    :try_start_7
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_5
    const/16 v19, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_5
    const-string v9, "mapping_device_public_key"

    if-eqz v6, :cond_6

    :try_start_8
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_6

    :cond_6
    const/16 v18, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_6
    const-string v8, "mapping_device_iteration_version"

    if-eqz v6, :cond_7

    :try_start_9
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v5, "launch_time_of_provider"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_7

    :cond_7
    const/16 v17, 0x0

    const/4 v7, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_7
    :try_start_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    :goto_8
    if-eqz v5, :cond_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    const-string v5, "last_updated"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    new-instance v11, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    const-string v10, "user_id"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30

    const-string v10, "id_token"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v31

    const-string v10, "device_secret"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    const-string v10, "username"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v33

    const-string v10, "avatar_url"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    const-string v10, "is_selected"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-lez v10, :cond_8

    goto :goto_9

    :cond_8
    const/16 v35, 0x0

    goto :goto_a

    :goto_9
    const/16 v35, 0x1

    :goto_a
    if-ltz v5, :cond_9

    goto :goto_b

    :cond_9
    const-wide/16 v36, -0x1

    goto :goto_c

    :goto_b
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    :goto_c
    const-string v5, "id_token_id"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v29, v11

    invoke-direct/range {v29 .. v38}, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_a
    :try_start_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v10, v5, 0x1

    const/4 v13, 0x7

    const/16 v44, 0x6

    const/16 v16, 0x5

    const/16 v5, 0x9

    if-eqz v10, :cond_c

    if-eqz v12, :cond_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    sub-long v33, v33, v2

    const/4 v3, 0x0

    const/16 v29, 0x1

    const/16 v35, 0x0

    move-object/from16 v31, v45

    move/from16 v32, v42

    move-object/from16 v36, v3

    move-object/from16 v37, v7

    invoke-static/range {v29 .. v37}, LX/14Uu;->LIZIZ(ZILjava/lang/String;ZJILjava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/14Up;

    new-array v12, v5, [Lkotlin/Pair;

    new-instance v11, Lkotlin/Pair;

    move-object/from16 v10, v27

    move-object/from16 v5, v40

    invoke-direct {v11, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v12, v35

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v5, v26

    invoke-direct {v10, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v12, v29

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v5, v25

    invoke-direct {v7, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v7, v12, v5

    new-instance v10, Lkotlin/Pair;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    move-object/from16 v7, v24

    move-object/from16 v5, v22

    invoke-direct {v10, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v10, v12, v5

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v5, v21

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v7, v12, v4

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v4, v20

    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v12, v16

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v4, v19

    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v12, v44

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v4, v18

    invoke-direct {v5, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v12, v13

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v4, v17

    invoke-direct {v5, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    aput-object v5, v12, v4

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    move-object/from16 v5, v41

    move-object/from16 v4, v45

    invoke-direct {v2, v6, v5, v4, v7}, LX/14Up;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {v0, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    move-exception v3

    goto/16 :goto_e

    :catchall_2
    move-exception v3

    goto/16 :goto_d

    :catchall_3
    move-exception v3

    goto/16 :goto_d

    :cond_b
    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    sub-long v33, v33, v2

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v30, 0x1

    move/from16 v29, v10

    move-object/from16 v31, v45

    move/from16 v32, v42

    move/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    invoke-static/range {v29 .. v37}, LX/14Uu;->LIZIZ(ZILjava/lang/String;ZJILjava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/14Uo;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    new-array v13, v5, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v5, v27

    move-object/from16 v3, v40

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v13, v10

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v3, v26

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v13, v30

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v3, v25

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v5, v13, v3

    new-instance v6, Lkotlin/Pair;

    move-object/from16 v5, v24

    move-object/from16 v3, v22

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v6, v13, v3

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v3, v21

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v5, v13, v3

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v20

    invoke-direct {v4, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v13, v16

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v19

    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v13, v44

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v18

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v4, v13, v3

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v17

    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v4, v13, v3

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v4, v41

    move-object/from16 v3, v45

    invoke-direct {v2, v12, v4, v3, v5}, LX/14Uo;-><init>(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static {v0, v11}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_f
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :cond_c
    :try_start_12
    const/16 v30, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v33

    sub-long v33, v33, v2

    sget-object v38, LX/14VK;->NO_AVAILABLE_TOKEN:LX/14VK;

    invoke-virtual/range {v38 .. v38}, LX/14VK;->getErrorCode()I

    move-result v35

    const-string v36, "no available token"

    move/from16 v29, v12

    move-object/from16 v31, v45

    move/from16 v32, v42

    move-object/from16 v37, v7

    invoke-static/range {v29 .. v37}, LX/14Uu;->LIZIZ(ZILjava/lang/String;ZJILjava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/14Un;

    const/16 v39, 0x0

    const/4 v6, 0x0

    new-array v11, v5, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v5, v27

    move-object/from16 v3, v40

    invoke-direct {v10, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v11, v30

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v3, v26

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v5, v11, v3

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v3, v25

    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v5, v11, v3

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v5, v24

    move-object/from16 v3, v22

    invoke-direct {v7, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v7, v11, v3

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v3, v21

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v5, v11, v3

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v20

    invoke-direct {v4, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v16

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v19

    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v44

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v18

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v4, v11, v3

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v17

    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v4, v11, v3

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v43

    move-object/from16 v37, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v41

    move-object/from16 v42, v45

    invoke-direct/range {v37 .. v44}, LX/14Un;-><init>(LX/14VK;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-static {v0, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_f
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :catchall_4
    move-exception v3

    goto :goto_d

    :catchall_5
    move-exception v3

    goto :goto_d

    :catchall_6
    move-exception v3

    :goto_d
    :try_start_14
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v2

    :try_start_15
    invoke-static {v0, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :catch_1
    move-exception v3

    goto :goto_e

    :catch_2
    move-exception v3

    goto :goto_e

    :cond_d
    :try_start_16
    iget-boolean v6, v1, LX/14Uy;->LLJJJ:Z

    iget-object v2, v1, LX/14Uy;->LLJJJIL:Ljava/lang/String;

    iget-boolean v0, v1, LX/14Uy;->LLJJJJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v4, v1, LX/14Uy;->LLJJJJJIL:J

    sub-long/2addr v8, v4

    sget-object v13, LX/14VK;->NO_CURSOR_RESPOND_ERROR:LX/14VK;

    invoke-virtual {v13}, LX/14VK;->getErrorCode()I

    move-result v10

    const-string v11, "provider query failed"

    const/4 v15, 0x0

    const/4 v5, -0x1

    move v4, v6

    move-object v6, v2

    move v7, v0

    invoke-static/range {v4 .. v12}, LX/14Uu;->LIZIZ(ZILjava/lang/String;ZJILjava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/14Un;

    const/4 v14, 0x0

    iget-object v6, v1, LX/14Uy;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, v1, LX/14Uy;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v8, v1, LX/14Uy;->LLJJL:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v0, v27

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v14

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v0, v26

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v7, v0

    iget-boolean v0, v1, LX/14Uy;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-direct {v4, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v7, v0

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x6

    move-object v12, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v19}, LX/14Un;-><init>(LX/14VK;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_f
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    :catch_3
    move-exception v3

    goto :goto_e

    :catch_4
    move-exception v3

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "error querying content resolver: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v1, LX/14Uy;->LLJJJ:Z

    iget-object v10, v1, LX/14Uy;->LLJJJIL:Ljava/lang/String;

    iget-boolean v11, v1, LX/14Uy;->LLJJJJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v2, v1, LX/14Uy;->LLJJJJJIL:J

    sub-long/2addr v12, v2

    sget-object v28, LX/14VK;->INTERNAL_ERROR:LX/14VK;

    invoke-virtual/range {v28 .. v28}, LX/14VK;->getErrorCode()I

    move-result v14

    const-string v15, "error querying content resolver"

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v16}, LX/14Uu;->LIZIZ(ZILjava/lang/String;ZJILjava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/14Un;

    iget-object v5, v1, LX/14Uy;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, v1, LX/14Uy;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v8, v1, LX/14Uy;->LLJJL:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v0, v27

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v9

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v0, v26

    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v7, v6, v0

    iget-boolean v0, v1, LX/14Uy;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v33

    const/16 v34, 0x6

    move-object/from16 v27, v2

    move/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v34}, LX/14Un;-><init>(LX/14VK;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_f
    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
