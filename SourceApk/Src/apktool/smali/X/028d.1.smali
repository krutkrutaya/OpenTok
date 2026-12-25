.class public final LX/028d;
.super LX/01lL;
.source "SourceFile"

# interfaces
.implements LX/01ja;


# instance fields
.field public final LLJJIJI:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01lL;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, LX/028d;->LLJJIJI:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public final LJIL()I
    .locals 1

    iget-object v0, p0, LX/028d;->LLJJIJI:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v0

    return v0
.end method

.method public final LJJIII()J
    .locals 2

    iget-object v0, p0, LX/028d;->LLJJIJI:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v0

    return-wide v0
.end method
