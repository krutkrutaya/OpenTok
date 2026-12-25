.class public final LX/0UiB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;ILandroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/0UiB;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iput p2, p0, LX/0UiB;->LLJJIJI:I

    iput-object p3, p0, LX/0UiB;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "InboxFragmentV2@d7b5.scrollToTopPosition$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0UiB;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZ:LX/01ah;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget v0, p0, LX/0UiB;->LLJJIJI:I

    iput v0, v1, LX/00IL;->LIZ:I

    iget-object v0, p0, LX/0UiB;->LLJJIJIIJIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
