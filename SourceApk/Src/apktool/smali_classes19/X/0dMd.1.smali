.class public final LX/0dMd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

.field public final synthetic LLJJIJI:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;Landroid/graphics/Rect;I)V
    .locals 0

    iput-object p1, p0, LX/0dMd;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iput-object p2, p0, LX/0dMd;->LLJJIJI:Landroid/graphics/Rect;

    iput p3, p0, LX/0dMd;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0dMd;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLFZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0LAp;->LIZ:LX/0LAp;

    iget-object v0, p0, LX/0dMd;->LLJJIJI:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0LAp;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;)I

    move-result v3

    iget v0, p0, LX/0dMd;->LLJJIJIIJIL:I

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0dMd;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iget v0, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLJIL:I

    if-le v3, v0, :cond_1

    iput v3, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLJIL:I

    iput v3, v1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLJL:I

    :cond_1
    return-void

    :cond_2
    if-gez v0, :cond_1

    iget-object v2, p0, LX/0dMd;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iget v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLJL:I

    if-ge v3, v0, :cond_3

    iput v3, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLJL:I

    :cond_3
    iget v1, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLJIL:I

    iget v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLJL:I

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLL:I

    if-le v1, v0, :cond_1

    iput v1, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLL:I

    iget-boolean v5, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLLIL:Z

    iget v0, v2, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLJLILLLLZIIL:I

    invoke-static {v0}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0dMd;->LL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;

    iget v3, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLL:I

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileListAdapterFragment;->LLJJJJ:Ljava/lang/String;

    sget-object v1, LX/0LAp;->LJI:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0bNb;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0bNb;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileBaseAwemeListFragment@d2b.addScrollListener$1$onScrolled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0dMd;->LIZ()V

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
