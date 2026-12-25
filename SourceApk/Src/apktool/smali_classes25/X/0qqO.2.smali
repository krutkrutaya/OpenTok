.class public final LX/0qqO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qqO;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0qqO;

    invoke-direct {v0}, LX/0qqO;-><init>()V

    sput-object v0, LX/0qqO;->LIZ:LX/0qqO;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qqO;->LIZIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\\\/:*?\"<>|\\u0000-\\u001F]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0qqO;->LIZJ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z
    .locals 8

    invoke-static {p2}, LX/0qiA;->LIZJ(Ljava/io/File;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, LX/073T;->LJFF(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6

    if-nez v6, :cond_0

    return v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    :try_start_1
    new-instance v5, LX/02yC;

    invoke-direct {v5, p2}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5, v6}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v6, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    return v7
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 9

    invoke-static {p1}, LX/0qiA;->LIZJ(Ljava/io/File;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    if-eqz p3, :cond_2

    invoke-static {p0, p3, p1}, LX/0qqO;->LIZ(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "_display_name"

    invoke-virtual {v7, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mime_type"

    const-string v0, "application/pdf"

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "relative_path"

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "is_pending"

    invoke-virtual {v7, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v2, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v0, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70Kyo/DEHLG6x67lnEuW3ai9HaAENi2Mpk7p2dTPO9E+v6qLimckGJ2m6T4X6J4tXaa85qMToKToSdQweHAMIKIE8kxyS9xElbPO9/B/QXvHCOZPO0Hrge+asEGL+obpZt46K1rwQyAt4t8HC7QIPwyG0="

    const/4 v8, 0x0

    invoke-direct {v0, v1, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2, v7, v0}, LX/03Ir;->LJJIIJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;LX/03Iq;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1

    :try_start_0
    invoke-static {p0, v6, p1}, LX/0qqO;->LIZ(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v6, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return v4

    :cond_3
    invoke-virtual {v7}, Landroid/content/ContentValues;->clear()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance p1, LX/03Iq;

    invoke-direct {p1, v1, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object p0, v8

    invoke-static/range {v5 .. v10}, LX/03Ir;->LJJIJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;LX/03Iq;)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v4, 0x1

    return v4

    :cond_4
    invoke-virtual {v5, v6, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v5, v6, v8, v8}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method

.method public static LJ(ILandroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    if-nez p2, :cond_1

    invoke-virtual {v2, p0}, LX/05XK;->LJIIJJI(I)V

    :goto_0
    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static LJFF(ZLjava/util/Map;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const-string p0, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "save_status"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v1, "click_save"

    const-string v0, "task_pdf_save"

    invoke-static {p1, v1, v0, p0}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "0"

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    move-object v8, p4

    instance-of v0, p5, LX/0qqQ;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v9, p5

    check-cast v9, LX/0qqQ;

    iget v2, v9, LX/0qqQ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0qqQ;->LLJJJ:I

    :goto_0
    iget-object v3, v9, LX/0qqQ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v9, LX/0qqQ;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v8, v9, LX/0qqQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v5, v9, LX/0qqQ;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0qqQ;

    invoke-direct {v9, v4, p5}, LX/0qqQ;-><init>(LX/0qqO;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object v5, v9, LX/0qqQ;->LL:Ljava/lang/Object;

    iput-object v8, v9, LX/0qqQ;->LLJJIJI:Ljava/lang/Object;

    iput v0, v9, LX/0qqQ;->LLJJJ:I

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v4 .. v9}, LX/0qqO;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v8, :cond_5

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v0, v5, LX/0qqP;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0qqP;

    iget v4, v8, LX/0qqP;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/0qqP;->LLJJJJ:I

    :goto_0
    iget-object v0, v8, LX/0qqP;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0qqP;->LLJJJJ:I

    const/4 v11, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_3

    if-ne v1, v6, :cond_1

    iget-object v4, v8, LX/0qqP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v8, LX/0qqP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, v8, LX/0qqP;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v13, v8, LX/0qqP;->LL:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    goto/16 :goto_1

    :cond_0
    new-instance v8, LX/0qqP;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v5}, LX/0qqP;-><init>(LX/0qqO;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v12, LX/0chk;->LJIIJ:LX/0cUC;

    iput-object v13, v8, LX/0qqP;->LL:Ljava/lang/Object;

    iput-object v14, v8, LX/0qqP;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0qqP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/0qqP;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v8, LX/0qqP;->LLJJJJ:I

    const-wide/16 v15, 0x3a98

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/0cUC;->LIZ(Landroid/content/Context;Ljava/lang/String;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v3, v8, LX/0qqP;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v2, v8, LX/0qqP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v8, LX/0qqP;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v8, LX/0qqP;->LL:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v13, v0, v2, v3}, LX/0qqO;->LIZJ(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v10, LX/02xh;

    invoke-static {v13}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "tako_pdf_download"

    invoke-direct {v10, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "pdf_"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".download"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v10, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v13, v8, LX/0qqP;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0qqP;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0qqP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/0qqP;->LLJJIJIL:Ljava/lang/Object;

    iput v6, v8, LX/0qqP;->LLJJJJ:I

    invoke-static {v14, v1, v0, v8}, LX/0r5A;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/0qiD;

    iget v0, v0, LX/0qiD;->LIZ:I

    if-ne v0, v5, :cond_8

    invoke-static {v4}, LX/0qiA;->LIZJ(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v4, v2, v3}, LX/0qqO;->LIZJ(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v2

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
