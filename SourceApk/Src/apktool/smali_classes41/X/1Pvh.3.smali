.class public final synthetic LX/1Pvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0115;


# instance fields
.field public final synthetic LIZ:LX/1Pvg;

.field public final synthetic LIZIZ:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(LX/1Pvg;Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pvh;->LIZ:LX/1Pvg;

    iput-object p2, p0, LX/1Pvh;->LIZIZ:Landroidx/activity/ComponentActivity;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v6, v1, LX/1Pvh;->LIZ:LX/1Pvg;

    iget-object v9, v1, LX/1Pvh;->LIZIZ:Landroidx/activity/ComponentActivity;

    check-cast v0, Landroidx/activity/result/ActivityResult;

    iget v10, v0, Landroidx/activity/result/ActivityResult;->resultCode:I

    iget-object v7, v0, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    iget-object v5, v6, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    if-eqz v5, :cond_e

    const/4 v12, 0x0

    iput-object v12, v6, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    const/4 v0, -0x1

    const/4 v8, 0x0

    if-ne v10, v0, :cond_5

    if-eqz v7, :cond_5

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v7}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHMkyqC1a3lHjjAphFW+srA+EfRw21HT0wyPrNpQBK92r4IHOaBBs1BBDqnrcxlb4yuyJQdis+2TaeFOzW0Mu4xJxYTrXqqpjvEfotFlvGIofwP10mfE2Z5ChANwDlYhvVF98gaiWymvWQUg=="

    invoke-direct {v1, v0, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v11, v2, v1}, LX/03Ir;->LJJ(Landroid/content/ClipData;ILX/03Iq;)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-array v0, v8, [Landroid/net/Uri;

    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/net/Uri;

    :goto_1
    if-eqz v7, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v1, v7, v2

    invoke-static {v9, v1}, LX/079M;->LJII(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v10, v7}, Landroid/webkit/WebChromeClient$FileChooserParams;->parseResult(ILandroid/content/Intent;)[Landroid/net/Uri;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v4, v12

    goto :goto_3

    :cond_6
    new-array v0, v8, [Landroid/net/Uri;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/net/Uri;

    :goto_3
    iget-object v8, v6, LX/1Pvg;->LIZLLL:Landroid/content/Context;

    if-eqz v8, :cond_a

    if-eqz v4, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_b

    aget-object v10, v4, v2

    const-string v1, "_display_name"

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    new-instance v15, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHMkyqC1a3lHjjAphFW+srA+EfRw21HT0wyPrNpQBK92r4IHOaBHMxRhD8iJ40j741uj5PaS87sZSmJlntLTACxTL3p7Bm8KGtKqfrfJl6K9juWXUBG5Ffr85fIPs1H7bree2DU5RGKdSrdd442Ks/RttklJWM5Bj6iQ=="

    invoke-direct {v15, v0, v12}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v9 .. v15}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v12

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v9, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    move-object v1, v12

    goto :goto_6

    :goto_5
    invoke-static {v9, v12}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_d

    aget-object v0, v4, v1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    move-object v3, v12

    :cond_d
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v12, v6, LX/1Pvg;->LIZLLL:Landroid/content/Context;

    invoke-interface {v5, v4}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method
