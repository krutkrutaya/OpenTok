.class public final Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:Landroid/content/UriMatcher;


# instance fields
.field public LL:LX/04Ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/content/UriMatcher;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v1, Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;->LLJJIJI:Landroid/content/UriMatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;Landroid/net/Uri;)V
    .locals 1

    const-string v0, "insert"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 7

    const-string/jumbo v0, "query"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AXq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v6

    :cond_0
    :try_start_1
    sget-object v0, Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;->LLJJIJI:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;->LL:LX/04Ah;

    iget-object v1, v0, LX/04Ah;->LIZ:Landroid/content/Context;

    const-string v0, "account_sec_share_data"

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/database/MatrixCursor;

    new-array v0, v5, [Ljava/lang/String;

    aput-object v4, v0, v3

    invoke-direct {v1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v1

    :catch_0
    move-object v6, v1

    :catch_1
    monitor-exit p0

    return-object v6

    :cond_1
    monitor-exit p0

    return-object v6

    :cond_2
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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
    .locals 4

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    sget-object v0, Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;->LLJJIJI:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, ".SecShareProviderAuthority"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final declared-synchronized insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;->LIZ(Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onCreate()Z
    .locals 5

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const-string v4, "SecShareDataProvider"

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04Ag;->LIZ(Landroid/content/Context;)LX/04Ah;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;->LL:LX/04Ah;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;->LLJJIJI:Landroid/content/UriMatcher;

    const-string v0, ".SecShareProviderAuthority"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sec_share/*"

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    :cond_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/039E;->LJI(Ljava/lang/String;)V

    return v2
.end method

.method public final declared-synchronized query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 21

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v0, v4

    const/4 v11, 0x1

    aput-object p2, v0, v11

    const/4 v10, 0x2

    aput-object p3, v0, v10

    const/4 v9, 0x3

    aput-object p4, v0, v9

    const/4 v8, 0x4

    aput-object p5, v0, v8

    new-instance v2, LX/03OU;

    const-string v7, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    new-instance v6, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKZylIDzO5MvA7/D1DaU//QncYdlp6oA48VDJEO5JBK44Hhl24WE2boN/C2Qk0uSqDl91h5SonqoinbsvW2ypm17p0CPDDJz1IVXOJtT4N6iyZa0KI0g5y1+8sTTUUfVYQG+tpWF5RTqBJpmStgkP6sd9yOGiAynTDKjpa1Z+9znHC9z7L7X8pUmeNh8NWX9YadvwyhyTjHmxVOpSqE6f9Y1WB/B3SJyl4jqxnduDlUU+/l6Y="

    const/4 v3, 0x0

    invoke-direct {v6, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v2, v4, v7, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v13, 0x2b3c

    const-string v14, "com/ss/android/account/share/data/write/provider/SecShareDataProvider"

    const-string/jumbo v15, "query"

    const-string v18, "android.database.Cursor"

    move-object v12, v12

    move v13, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v3, v5, LX/03Of;->LIZ:Z

    if-eqz v3, :cond_0

    const/16 v16, 0x0

    const-string v14, "com/ss/android/account/share/data/write/provider/SecShareDataProvider"

    const-string/jumbo v15, "query"

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v5, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_0
    :try_start_1
    iget-object v5, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v5, :cond_6

    aget-object v4, v5, v4

    if-eqz v4, :cond_5

    check-cast v4, Landroid/net/Uri;

    :goto_0
    aget-object v3, v5, v11

    if-eqz v3, :cond_1

    check-cast v3, [Ljava/lang/String;

    :cond_1
    aget-object v3, v5, v10

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/String;

    :cond_2
    aget-object v3, v5, v9

    if-eqz v3, :cond_3

    check-cast v3, [Ljava/lang/String;

    :cond_3
    aget-object v3, v5, v8

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-static {v1, v4}, Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;->LIZIZ(Lcom/ss/android/account/share/data/write/provider/SecShareDataProvider;Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v16

    const/16 v13, 0x2b3c

    const-string v14, "com/ss/android/account/share/data/write/provider/SecShareDataProvider"

    const-string/jumbo v15, "query"

    const/16 v20, 0x1

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_2

    :cond_5
    move-object/from16 v4, p1

    goto :goto_0

    :cond_6
    move-object/from16 v4, p1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v1

    return-object v16

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
