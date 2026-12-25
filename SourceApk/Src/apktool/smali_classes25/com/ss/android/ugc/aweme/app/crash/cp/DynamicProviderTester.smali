.class public Lcom/ss/android/ugc/aweme/app/crash/cp/DynamicProviderTester;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.dynamic.provider/test"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    return-void
.end method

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

    const-string/jumbo v0, "vnd.android.cursor.item/vnd.example.dynamic"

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
    .locals 24

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v12, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v12, v1

    const/4 v15, 0x1

    aput-object p2, v12, v15

    const/4 v2, 0x2

    aput-object p3, v12, v2

    const/4 v6, 0x3

    aput-object p4, v12, v6

    const/4 v5, 0x4

    aput-object p5, v12, v5

    new-instance v14, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HNzjOQPCVbhPQ5mS4PCXu8jjTW3NZEMr3SuFzb3A7jYyBuQGSNy0+ZbnGLcozp9XjaStL2H0qNSZSBHNdX5hiStiaL4OXIEIjc2sibaVYAh3or+YgJPfWKanChXAFu5hVdmGkZclsJk6PV+ZvectniJQkzrLjCG+x7Bkz31m4k0pJ3cl98S0sbTkajaeaxIiPE0MYFjPJ9PvTauw=="

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    invoke-direct {v14, v1, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x2b3c

    const-string v18, "com/ss/android/ugc/aweme/app/crash/cp/DynamicProviderTester"

    const-string v19, "query"

    const-string v22, "android.database.Cursor"

    move-object/from16 v13, p0

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v0, v3, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const-string v9, "com/ss/android/ugc/aweme/app/crash/cp/DynamicProviderTester"

    const-string v10, "query"

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v3, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v4, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_2

    aget-object v3, v4, v1

    if-eqz v3, :cond_1

    check-cast v3, Landroid/net/Uri;

    :goto_0
    aget-object v0, v4, v15

    aget-object v0, v4, v2

    aget-object v0, v4, v6

    aget-object v0, v4, v5

    :goto_1
    const-string v0, "query"

    invoke-static {v3, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v11, Landroid/database/MatrixCursor;

    const-string v3, "id"

    const-string v0, "name"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Dynamic Provider Data"

    aput-object v0, v2, v15

    invoke-virtual {v11, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    const/16 v8, 0x2b3c

    const-string v9, "com/ss/android/ugc/aweme/app/crash/cp/DynamicProviderTester"

    const-string v10, "query"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v11

    :cond_1
    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    move-object/from16 v3, p1

    goto :goto_1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
