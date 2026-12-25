.class public final Lcom/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncContentProvider;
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

    const/4 v0, 0x1

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 23

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v11, v0

    const/4 v14, 0x1

    aput-object p2, v11, v14

    const/4 v5, 0x2

    aput-object p3, v11, v5

    const/4 v4, 0x3

    aput-object p4, v11, v4

    const/4 v3, 0x4

    aput-object p5, v11, v3

    new-instance v13, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtmm38Llzw4zQvzKa4EQmJJtSMwDGgiggzIL7hXH6L18+bs1HL8kQsrDUapyjwMjI2y52AHshHam/mtGU1ZuI6vcU30GEuifXgVR/oS/wTOZ7c/Iot1uQ6d5q2UXBE0Fwu794HL8TzHw+s3z1UN6CvWxumwzpjvJTCAVTmKmz2PqqCMEhm/Jz15e+dN7O+5l2f8hS41g=="

    const/4 v10, 0x0

    invoke-direct {v2, v1, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    invoke-direct {v13, v0, v1, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v7, 0x2b3c

    const-string v17, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncContentProvider"

    const-string v18, "query"

    const-string v21, "android.database.Cursor"

    move-object/from16 v12, p0

    move-object v15, v6

    move/from16 v16, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v1, v2, LX/03Of;->LIZ:Z

    if-eqz v1, :cond_0

    const-string v8, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncContentProvider"

    const-string v9, "query"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v1, v2, v0

    if-eqz v1, :cond_1

    check-cast v1, Landroid/net/Uri;

    :goto_0
    aget-object v0, v2, v14

    aget-object v0, v2, v5

    aget-object v0, v2, v4

    aget-object v0, v2, v3

    :goto_1
    const-string v0, "query"

    invoke-static {v1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/16 v7, 0x2b3c

    const-string v8, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncContentProvider"

    const-string v9, "query"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v10

    :cond_1
    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    move-object/from16 v1, p1

    goto :goto_1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
