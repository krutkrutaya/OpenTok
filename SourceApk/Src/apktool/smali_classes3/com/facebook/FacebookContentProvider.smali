.class public final Lcom/facebook/FacebookContentProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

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
    .locals 3

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "FacebookContentProvider"

    invoke-virtual {v2, v1, v0}, LX/039E;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LJI(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 6

    const-string v5, ".."

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v3, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, [Ljava/lang/String;

    aget-object v1, v0, v2

    aget-object v2, v0, v4

    invoke-virtual {v5, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0QY7;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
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

    const/4 v6, 0x2

    aput-object p3, v12, v6

    const/4 v5, 0x3

    aput-object p4, v12, v5

    const/4 v4, 0x4

    aput-object p5, v12, v4

    new-instance v14, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v0, "019e5"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "dzBzEgQ7XM/eWlgqCzSFZSuxKYtIYZ36BddFAT1Ye+95NO+8AWbdcxIhqIcNC/9KQP3fGzz6i87tADS8Pe8SFIIkYIBMiwaScMw78W39sAhesexX6ic0iEUjZFNx3tu+BbPLmAIxmkaHkN+/dHMhGJfG5gYxWBSyRctIGfQNZcJLp271QlD30L89gENntb7sv4QpaARatWRvd3chUltYVLA="

    invoke-direct {v3, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    invoke-direct {v14, v1, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x2b3c

    const-string v18, "com/facebook/FacebookContentProvider"

    const-string/jumbo v19, "query"

    const-string v22, "android.database.Cursor"

    move-object/from16 v13, p0

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const-string v9, "com/facebook/FacebookContentProvider"

    const-string/jumbo v10, "query"

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_2

    aget-object v1, v2, v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/net/Uri;

    :goto_0
    aget-object v0, v2, v15

    aget-object v0, v2, v6

    aget-object v0, v2, v5

    aget-object v0, v2, v4

    :goto_1
    const-string/jumbo v0, "query"

    invoke-static {v1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/16 v8, 0x2b3c

    const-string v9, "com/facebook/FacebookContentProvider"

    const-string/jumbo v10, "query"

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v11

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
