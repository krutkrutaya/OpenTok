.class public final LX/0HSE;
.super LX/0HSB;
.source "SourceFile"


# static fields
.field public static final LLJZIJLIL:LX/0HSH;


# instance fields
.field public final LLJLIL:[Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/0HSI;

.field public final LLJLL:LX/0HS9;

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HSH;

    invoke-direct {v0}, LX/0HSH;-><init>()V

    sput-object v0, LX/0HSE;->LLJZIJLIL:LX/0HSH;

    return-void
.end method

.method public constructor <init>(LX/0HSA;LX/0HSI;)V
    .locals 6

    invoke-direct {p0}, LX/0HSB;-><init>()V

    const/4 v5, -0x1

    iput v5, p0, LX/0HSE;->LLJLLIL:I

    iput-object p1, p0, LX/0HSE;->LLJLL:LX/0HS9;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HSE;->LLJZ:Ljava/util/Map;

    iput-object p2, p0, LX/0HSE;->LLJLILLLLZIIL:LX/0HSI;

    iget-object v4, p2, Lcom/tencent/wcdb/database/h;->LLJJIJIL:[Ljava/lang/String;

    iput-object v4, p0, LX/0HSE;->LLJLIL:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    const-string v0, "_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v5, v2

    :cond_0
    iput v5, p0, Ldir/a;->LLJJIJI:I

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0HSB;->LLJL:Lcom/tencent/wcdb/CursorWindow;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/tencent/wcdb/CursorWindow;->mStartPos:I

    if-lt p1, v1, :cond_0

    invoke-virtual {v0}, Lcom/tencent/wcdb/CursorWindow;->LJJIIZ()I

    move-result v0

    add-int/2addr v1, v0

    if-lt p1, v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0HSE;->LJ(I)V

    :cond_1
    return-void
.end method

.method public final LJ(I)V
    .locals 4

    iget-object v0, p0, LX/0HSE;->LLJLILLLLZIIL:LX/0HSI;

    iget-object v0, v0, Lcom/tencent/wcdb/database/h;->LL:Lcom/tencent/wcdb/database/SQLiteDatabase;

    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HSB;->LLJL:Lcom/tencent/wcdb/CursorWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/wcdb/CursorWindow;

    invoke-direct {v0, v1}, Lcom/tencent/wcdb/CursorWindow;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0HSB;->LLJL:Lcom/tencent/wcdb/CursorWindow;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/wcdb/CursorWindow;->LJ()V

    :goto_0
    :try_start_0
    iget v1, p0, LX/0HSE;->LLJLLIL:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v2, p0, LX/0HSE;->LLJLILLLLZIIL:LX/0HSI;

    iget-object v1, p0, LX/0HSB;->LLJL:Lcom/tencent/wcdb/CursorWindow;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, p1, v0}, LX/0HSI;->LJII(Lcom/tencent/wcdb/CursorWindow;IIZ)I

    move-result v0

    iput v0, p0, LX/0HSE;->LLJLLIL:I

    iget-object v0, p0, LX/0HSB;->LLJL:Lcom/tencent/wcdb/CursorWindow;

    invoke-virtual {v0}, Lcom/tencent/wcdb/CursorWindow;->LJJIIZ()I

    move-result v0

    iput v0, p0, LX/0HSE;->LLJLLL:I

    return-void

    :cond_1
    iget v0, p0, LX/0HSE;->LLJLLL:I

    div-int/lit8 v0, v0, 0x3

    sub-int v0, p1, v0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, p0, LX/0HSE;->LLJLILLLLZIIL:LX/0HSI;

    iget-object v0, p0, LX/0HSB;->LLJL:Lcom/tencent/wcdb/CursorWindow;

    invoke-virtual {v1, v0, v2, p1, v3}, LX/0HSI;->LJII(Lcom/tencent/wcdb/CursorWindow;IIZ)I

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0HSB;->LLJL:Lcom/tencent/wcdb/CursorWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/wcdb/database/a;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HSB;->LLJL:Lcom/tencent/wcdb/CursorWindow;

    :cond_2
    throw v1
.end method

.method public final close()V
    .locals 1

    invoke-super {p0}, Ldir/a;->close()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HSE;->LLJLILLLLZIIL:LX/0HSI;

    invoke-virtual {v0}, Lcom/tencent/wcdb/database/a;->LIZLLL()V

    iget-object v0, p0, LX/0HSE;->LLJLL:LX/0HS9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final deactivate()V
    .locals 1

    invoke-virtual {p0}, Ldir/a;->LIZ()V

    iget-object v0, p0, LX/0HSE;->LLJLL:LX/0HS9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final finalize()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0HSB;->LLJL:Lcom/tencent/wcdb/CursorWindow;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldir/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ldir/a;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ldir/a;->finalize()V

    throw v0
.end method

.method public final getColumnIndex(Ljava/lang/String;)I
    .locals 7

    iget-object v0, p0, LX/0HSE;->LLJZ:Ljava/util/Map;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0HSE;->LLJLIL:[Ljava/lang/String;

    array-length v4, v5

    new-instance v3, Ljava/util/HashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v0}, Ljava/util/HashMap;-><init>(IF)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0HSE;->LLJZ:Ljava/util/Map;

    :cond_1
    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_2

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "requesting column name with table name -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v6

    const-string v0, "WCDB.SQLiteCursor"

    invoke-static {v0, v2, v1}, Lcom/tencent/wcdb/support/Log;->LIZIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v0, p0, LX/0HSE;->LLJZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_3
    return v4
.end method

.method public final getColumnNames()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HSE;->LLJLIL:[Ljava/lang/String;

    return-object v0
.end method

.method public final getCount()I
    .locals 2

    iget v1, p0, LX/0HSE;->LLJLLIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0HSE;->LJ(I)V

    :cond_0
    iget v0, p0, LX/0HSE;->LLJLLIL:I

    return v0
.end method

.method public final requery()Z
    .locals 5

    iget-boolean v0, p0, Ldir/a;->LLJJIJIIJIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HSE;->LLJLILLLLZIIL:LX/0HSI;

    iget-object v0, v0, Lcom/tencent/wcdb/database/h;->LL:Lcom/tencent/wcdb/database/SQLiteDatabase;

    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit p0

    return v4

    :cond_1
    iget-object v0, p0, LX/0HSB;->LLJL:Lcom/tencent/wcdb/CursorWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/wcdb/CursorWindow;->LJ()V

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, Ldir/a;->LL:I

    iput v0, p0, LX/0HSE;->LLJLLIL:I

    iget-object v0, p0, LX/0HSE;->LLJLL:LX/0HS9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p0

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, Ldir/a;->requery()Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "requery() failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-static {v1, v0}, Lcom/tencent/wcdb/support/Log;->LJFF(Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :goto_0
    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
