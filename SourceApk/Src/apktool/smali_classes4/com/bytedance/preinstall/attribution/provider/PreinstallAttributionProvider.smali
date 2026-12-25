.class public final Lcom/bytedance/preinstall/attribution/provider/PreinstallAttributionProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string v0, "delete"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    const-string v0, "insert"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 26

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v15, v3

    const/4 v0, 0x1

    aput-object p2, v15, v0

    const/4 v5, 0x2

    aput-object p3, v15, v5

    const/4 v6, 0x3

    aput-object p4, v15, v6

    const/4 v7, 0x4

    aput-object p5, v15, v7

    new-instance v1, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyUdBINYxK7h46izHq1l627x8nUzjPESs0PInRQ8SUwiupaAy6yqpA7osTLN/Kp886M/DP92Z39yfC9XYEtStB9zI3XALJp8BPq7bOy2P6QFmmigDMURMQb1xTGfwceAA9x4z4t7XrC9OHoS/48swGUSQIaUOVi8sGfcYsMKcmHaluuN23haWxu6VtxUuzeeNYMX1ZMN9CWj20b7kF6+8MOy2dP1pi7mtztRDosLOKz/O8KxbhPtuX/dFM="

    const/4 v14, 0x0

    invoke-direct {v4, v2, v14}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    invoke-direct {v1, v3, v2, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2b3c

    const-string v19, "com/bytedance/preinstall/attribution/provider/PreinstallAttributionProvider"

    const-string v20, "query"

    const-string v23, "android.database.Cursor"

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v24, v1

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v4, v2, LX/03Of;->LIZ:Z

    if-eqz v4, :cond_0

    const-string v12, "com/bytedance/preinstall/attribution/provider/PreinstallAttributionProvider"

    const-string v13, "query"

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_9

    aget-object v3, v2, v3

    if-eqz v3, :cond_8

    check-cast v3, Landroid/net/Uri;

    :goto_0
    aget-object v4, v2, v0

    if-eqz v4, :cond_7

    check-cast v4, [Ljava/lang/String;

    :goto_1
    aget-object v5, v2, v5

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/String;

    :goto_2
    aget-object v6, v2, v6

    if-eqz v6, :cond_5

    check-cast v6, [Ljava/lang/String;

    :goto_3
    aget-object v7, v2, v7

    if-eqz v7, :cond_4

    check-cast v7, Ljava/lang/String;

    :goto_4
    const-string v2, "query"

    invoke-static {v3, v2}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".preinstall.attribution"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Landroid/content/UriMatcher;

    const/4 v2, -0x1

    invoke-direct {v8, v2}, Landroid/content/UriMatcher;-><init>(I)V

    const-string v2, "preload_info"

    invoke-virtual {v8, v9, v2, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v3}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v2

    if-ne v2, v0, :cond_2

    const-string v18, "preinstall_tb"

    :goto_6
    new-instance v3, LX/1PFR;

    invoke-virtual/range {v16 .. v16}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, LX/1PFR;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    if-eqz v17, :cond_1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    invoke-virtual/range {v17 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    :cond_1
    const/16 v3, 0x2b3c

    const-string v4, "com/bytedance/preinstall/attribution/provider/PreinstallAttributionProvider"

    const-string v5, "query"

    move-object v2, v10

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object v9, v1

    move v10, v0

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v14

    :cond_2
    move-object/from16 v18, v14

    goto :goto_6

    :cond_3
    move-object v2, v14

    goto :goto_5

    :cond_4
    move-object/from16 v7, p5

    goto :goto_4

    :cond_5
    move-object/from16 v6, p4

    goto :goto_3

    :cond_6
    move-object/from16 v5, p3

    goto :goto_2

    :cond_7
    move-object/from16 v4, p2

    goto/16 :goto_1

    :cond_8
    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    goto/16 :goto_4
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
