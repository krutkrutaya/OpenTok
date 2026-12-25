.class public final LX/0ujy;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"

# interfaces
.implements LX/0HLn;


# instance fields
.field public final LL:LX/1PEv;

.field public final LLJJIJI:LX/0C8m;

.field public final LLJJIJIIJIL:LX/0CA0;

.field public final LLJJIJIL:LX/0CCW;


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x5a

    invoke-direct {p0, v2, p2, v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    new-instance v0, LX/1PEv;

    invoke-direct {v0}, LX/1PEv;-><init>()V

    iput-object v0, p0, LX/0ujy;->LL:LX/1PEv;

    iput-object p1, p0, LX/0ujy;->LLJJIJI:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    iput-object v0, p0, LX/0ujy;->LLJJIJIIJIL:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, p0, LX/0ujy;->LLJJIJIL:LX/0CCW;

    invoke-virtual {p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalSQLiteOpenHelper constructor"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-super {p0, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/0HM4;
    .locals 2

    iget-object v1, p0, LX/0ujy;->LL:LX/1PEv;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, v1, LX/1PEv;->LIZ:Landroid/database/sqlite/SQLiteDatabase;

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0ujy;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalSQLiteOpenHelper close"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    return-void
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, LX/0ujy;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalSQLiteOpenHelper onConfigure"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    iget-object v0, p0, LX/0ujy;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalSQLiteOpenHelper onCreate"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ujy;->LLJJIJIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    iget-object v2, p0, LX/0ujy;->LL:LX/1PEv;

    iput-object p1, v2, LX/1PEv;->LIZ:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, v0, LX/0CCr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMDBHelper onCreate"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {v2}, LX/0CCr;->LIZLLL(LX/0HM4;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    iget-object v0, p0, LX/0ujy;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalSQLiteOpenHelper onDowngrade"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ujy;->LLJJIJIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v1

    iget-object v0, p0, LX/0ujy;->LL:LX/1PEv;

    iput-object p1, v0, LX/1PEv;->LIZ:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, p2, p3}, LX/0CCr;->LJIIL(II)V

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, LX/0ujy;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalSQLiteOpenHelper onOpen"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    iget-object v0, p0, LX/0ujy;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalSQLiteOpenHelper onUpgrade"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ujy;->LLJJIJIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v1

    iget-object v0, p0, LX/0ujy;->LL:LX/1PEv;

    iput-object p1, v0, LX/1PEv;->LIZ:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v0, p2, p3}, LX/0CCr;->LJIILIIL(LX/0HM4;II)V

    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
