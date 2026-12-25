.class public final LX/1COi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1CZY;

.field public final LIZIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Queue<",
            "LX/1CQJ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CZY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1COi;->LIZ:LX/1CZY;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1COi;->LIZIZ:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/1COi;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CQJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1CQJ;->LJ:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1COi;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final LIZIZ(LX/1CQI;)LX/1CQJ;
    .locals 2

    iget-object v1, p0, LX/1COi;->LIZIZ:Landroid/util/SparseArray;

    iget v0, p1, LX/1CQI;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CQJ;

    if-nez v1, :cond_0

    new-instance v1, LX/1CQJ;

    iget-object v0, p0, LX/1COi;->LIZ:LX/1CZY;

    invoke-direct {v1, v0, p1}, LX/1CQJ;-><init>(LX/1CZY;LX/1CQI;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/1CQJ;

    iget-object v0, p0, LX/1COi;->LIZ:LX/1CZY;

    invoke-direct {v1, v0, p1}, LX/1CQJ;-><init>(LX/1CZY;LX/1CQI;)V

    return-object v1
.end method
