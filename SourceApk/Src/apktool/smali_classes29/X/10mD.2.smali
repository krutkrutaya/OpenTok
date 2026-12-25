.class public final LX/10mD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GRG;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/017i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/017i<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GRG;IILX/017i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GRG;",
            "II",
            "LX/017i<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10mD;->LL:LX/0GRG;

    iput p2, p0, LX/10mD;->LLJJIJI:I

    iput p3, p0, LX/10mD;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/10mD;->LLJJIJIL:LX/017i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SearchJediMixFeedAdapter@86a9.findViewHolderForAdapterPosition$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/10mD;->LL:LX/0GRG;

    iget-object v1, v0, LX/0GRG;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/10mD;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_0

    iget v1, p0, LX/10mD;->LLJJIJIIJIL:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    iget-object v3, p0, LX/10mD;->LL:LX/0GRG;

    iget v2, p0, LX/10mD;->LLJJIJI:I

    add-int/lit8 v1, v1, 0x1

    iget-object v0, p0, LX/10mD;->LLJJIJIL:LX/017i;

    invoke-virtual {v3, v2, v1, v0}, LX/0GRG;->LLLILZ(IILX/017i;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/10mD;->LLJJIJIL:LX/017i;

    invoke-interface {v0, v1}, LX/017i;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
