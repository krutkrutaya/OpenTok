.class public final LX/00pP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "LX/00pX;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00hH;

.field public final synthetic LLJJIJI:LX/01mX;


# direct methods
.method public constructor <init>(LX/01mX;LX/01jZ;)V
    .locals 0

    iput-object p1, p0, LX/00pP;->LLJJIJI:LX/01mX;

    iput-object p2, p0, LX/00pP;->LL:LX/00hH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/00pP;->LLJJIJI:LX/01mX;

    iget-object v2, v0, LX/01mX;->LIZ:LX/00Jo;

    iget-object v1, p0, LX/00pP;->LL:LX/00hH;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v11

    :try_start_0
    const-string v0, "id"

    invoke-static {v11, v0}, LX/00ac;->LIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "state"

    invoke-static {v11, v0}, LX/00ac;->LIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "output"

    invoke-static {v11, v0}, LX/00ac;->LIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "run_attempt_count"

    invoke-static {v11, v0}, LX/00ac;->LIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v7, LX/01f2;

    invoke-direct {v7}, LX/01f2;-><init>()V

    new-instance v6, LX/01f2;

    invoke-direct {v6}, LX/01f2;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v11, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    invoke-interface {v11, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v0, p0, LX/00pP;->LLJJIJI:LX/01mX;

    invoke-virtual {v0, v7}, LX/01mX;->LIZIZ(LX/01f2;)V

    iget-object v0, p0, LX/00pP;->LLJJIJI:LX/01mX;

    invoke-virtual {v0, v6}, LX/01mX;->LIZ(LX/01f2;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v11}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-interface {v11, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    :cond_5
    if-nez v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    new-instance v1, LX/00pX;

    invoke-direct {v1}, LX/00pX;-><init>()V

    if-eq v12, v5, :cond_7

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00pX;->LIZ:Ljava/lang/String;

    :cond_7
    if-eq v10, v5, :cond_8

    invoke-interface {v11, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, LX/00pd;->LJ(I)LX/00N5;

    move-result-object v0

    iput-object v0, v1, LX/00pX;->LIZIZ:LX/00N5;

    :cond_8
    if-eq v9, v5, :cond_9

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/00Kz;->LIZ([B)LX/00Kz;

    move-result-object v0

    iput-object v0, v1, LX/00pX;->LIZJ:LX/00Kz;

    :cond_9
    if-eq v8, v5, :cond_a

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v1, LX/00pX;->LIZLLL:I

    :cond_a
    iput-object v3, v1, LX/00pX;->LJ:Ljava/util/List;

    iput-object v2, v1, LX/00pX;->LJFF:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    throw v0
.end method
