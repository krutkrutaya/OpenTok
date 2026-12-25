.class public final LX/00l6;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01lJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:[LX/01lI;

.field public final LLJJIJI:LX/00hB;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[LX/01lI;LX/00hB;)V
    .locals 6

    const/4 v3, 0x0

    iget v4, p4, LX/00hB;->LIZ:I

    new-instance v5, LX/00l5;

    invoke-direct {v5, p4, p3}, LX/00l5;-><init>(LX/00hB;[LX/01lI;)V

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p4, v0, LX/00l6;->LLJJIJI:LX/00hB;

    iput-object p3, v0, LX/00l6;->LL:[LX/01lI;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/database/sqlite/SQLiteDatabase;)LX/01lI;
    .locals 3

    iget-object v2, p0, LX/00l6;->LL:[LX/01lI;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01lI;->LL:Landroid/database/sqlite/SQLiteDatabase;

    if-ne v0, p1, :cond_0

    :goto_0
    aget-object v0, v2, v1

    return-object v0

    :cond_0
    new-instance v0, LX/01lI;

    invoke-direct {v0, p1}, LX/01lI;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    aput-object v0, v2, v1

    goto :goto_0
.end method

.method public final declared-synchronized LIZIZ()LX/00hA;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/00l6;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-boolean v0, p0, LX/00l6;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00l6;->close()V

    invoke-virtual {p0}, LX/00l6;->LIZIZ()LX/00hA;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, LX/00l6;->LIZ(Landroid/database/sqlite/SQLiteDatabase;)LX/01lI;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v2, p0, LX/00l6;->LL:[LX/01lI;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    iget-object v0, p0, LX/00l6;->LLJJIJI:LX/00hB;

    invoke-virtual {p0, p1}, LX/00l6;->LIZ(Landroid/database/sqlite/SQLiteDatabase;)LX/01lI;

    invoke-virtual {v0}, LX/00hB;->LIZIZ()V

    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v1, p0, LX/00l6;->LLJJIJI:LX/00hB;

    invoke-virtual {p0, p1}, LX/00l6;->LIZ(Landroid/database/sqlite/SQLiteDatabase;)LX/01lI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00hB;->LIZJ(LX/01lI;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00l6;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/00l6;->LLJJIJI:LX/00hB;

    invoke-virtual {p0, p1}, LX/00l6;->LIZ(Landroid/database/sqlite/SQLiteDatabase;)LX/01lI;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/00hB;->LIZLLL(LX/01lI;II)V

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-boolean v0, p0, LX/00l6;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00l6;->LLJJIJI:LX/00hB;

    invoke-virtual {p0, p1}, LX/00l6;->LIZ(Landroid/database/sqlite/SQLiteDatabase;)LX/01lI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00hB;->LJ(LX/01lI;)V

    :cond_0
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00l6;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/00l6;->LLJJIJI:LX/00hB;

    invoke-virtual {p0, p1}, LX/00l6;->LIZ(Landroid/database/sqlite/SQLiteDatabase;)LX/01lI;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/00hB;->LJFF(LX/01lI;II)V

    return-void
.end method
