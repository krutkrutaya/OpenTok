.class public LX/01lL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00hG;


# instance fields
.field public final LL:Landroid/database/sqlite/SQLiteProgram;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteProgram;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lL;->LL:Landroid/database/sqlite/SQLiteProgram;

    return-void
.end method


# virtual methods
.method public final LJIIJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/01lL;->LL:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(IJ)V
    .locals 1

    iget-object v0, p0, LX/01lL;->LL:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final LJIILLIIL(I[B)V
    .locals 1

    iget-object v0, p0, LX/01lL;->LL:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void
.end method

.method public final LJIIZILJ(I)V
    .locals 1

    iget-object v0, p0, LX/01lL;->LL:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void
.end method

.method public final LJJIIJ(DI)V
    .locals 1

    iget-object v0, p0, LX/01lL;->LL:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/01lL;->LL:Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void
.end method
