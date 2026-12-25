.class public final LX/0lUu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

.field public final synthetic LLJJIJIL:LX/033v;

.field public final synthetic LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJJIL:LX/08dJ;


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;LX/033v;Landroidx/recyclerview/widget/RecyclerView;LX/08dJ;)V
    .locals 0

    iput-object p1, p0, LX/0lUu;->LL:Landroid/view/View;

    iput p2, p0, LX/0lUu;->LLJJIJI:I

    iput-object p3, p0, LX/0lUu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    iput-object p4, p0, LX/0lUu;->LLJJIJIL:LX/033v;

    iput-object p5, p0, LX/0lUu;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, LX/0lUu;->LLJJJIL:LX/08dJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v2, p0, LX/0lUu;->LLJJIJI:I

    iget-object v1, p0, LX/0lUu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJZ:I

    if-ne v2, v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJLL:LX/033v;

    iget-object v0, p0, LX/0lUu;->LLJJIJIL:LX/033v;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0lUu;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lUu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJZIJLIL:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->Ts()V

    iget-object v1, p0, LX/0lUu;->LLJJJIL:LX/08dJ;

    iget-boolean v0, v1, LX/08d3;->LLLJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08d3;->setRefreshing(Z)V

    :cond_0
    iget-object v0, p0, LX/0lUu;->LLJJJIL:LX/08dJ;

    invoke-virtual {v0}, LX/08d3;->LJ()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CategoryFilterAssem@bebb.completeRestoreTop$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lUu;->LIZ()V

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
