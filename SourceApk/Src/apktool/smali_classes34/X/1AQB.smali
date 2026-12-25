.class public final LX/1AQB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJI:LX/1AQC;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/1AQC;)V
    .locals 0

    iput-object p1, p0, LX/1AQB;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1AQB;->LLJJIJI:LX/1AQC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "TakoMultipleSelectUtil@65f7.syncShareBarScrollInset$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0NYb;->LIZ:Lkotlin/text/Regex;

    iget-object v3, p0, LX/1AQB;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/1AQB;->LLJJIJI:LX/1AQC;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/1AQC;->LIZ:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v2, LX/1AQC;->LIZIZ:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
