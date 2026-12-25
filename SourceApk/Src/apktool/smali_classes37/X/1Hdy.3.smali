.class public final LX/1Hdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Hdz;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1He3;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Hbi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Hdz;ILX/1He3;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hdz;",
            "I",
            "LX/1He3;",
            "Ljava/util/List<",
            "LX/1Hbi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hdy;->LL:LX/1Hdz;

    iput p2, p0, LX/1Hdy;->LLJJIJI:I

    iput-object p3, p0, LX/1Hdy;->LLJJIJIIJIL:LX/1He3;

    iput-object p4, p0, LX/1Hdy;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1Hdy;->LL:LX/1Hdz;

    iget-object v1, v0, LX/1Hdz;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/1Hdy;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v1, p0, LX/1Hdy;->LL:LX/1Hdz;

    iget-object v0, p0, LX/1Hdy;->LLJJIJIIJIL:LX/1He3;

    iput-object v0, v1, LX/1Hdz;->LLJJIJIL:LX/1He3;

    iget-object v1, p0, LX/1Hdy;->LLJJIJIL:Ljava/util/List;

    iget v0, p0, LX/1Hdy;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, LX/1Hdy;->LLJJIJI:I

    iget-object v2, p0, LX/1Hdy;->LL:LX/1Hdz;

    check-cast v0, LX/1Hbi;

    iget-object v1, v2, LX/1Hdz;->LLJJIJIL:LX/1He3;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, LX/1He3;->LIZ(IZ)V

    :cond_0
    iput v3, v2, LX/1Hdz;->LLJJJ:I

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CenterSelectionView@80dd.setData$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Hdy;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
