.class public final LX/0MtJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0M0x;


# direct methods
.method public constructor <init>(LX/0M0x;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0MtJ;->LLJJIJI:LX/0M0x;

    iput p2, p0, LX/0MtJ;->LL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0MtJ;->LLJJIJI:LX/0M0x;

    iget-object v0, v0, LX/0M0x;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0LAp;->LIZ:LX/0LAp;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0LAp;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;)I

    move-result v3

    iget v0, p0, LX/0MtJ;->LL:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0MtJ;->LLJJIJI:LX/0M0x;

    iget-object v1, v0, LX/0M0x;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->f:I

    if-le v3, v0, :cond_1

    iput v3, v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->f:I

    iput v3, v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->g:I

    :cond_1
    return-void

    :cond_2
    if-gez v0, :cond_1

    iget-object v0, p0, LX/0MtJ;->LLJJIJI:LX/0M0x;

    iget-object v2, v0, LX/0M0x;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->g:I

    if-ge v3, v0, :cond_3

    iput v3, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->g:I

    :cond_3
    iget v1, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->f:I

    iget v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->g:I

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->h:I

    if-le v1, v0, :cond_1

    iput v1, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->h:I

    iget-boolean v5, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    iget v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0MtJ;->LLJJIJI:LX/0M0x;

    iget-object v0, v0, LX/0M0x;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget v3, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->h:I

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJJ:Ljava/lang/String;

    sget-object v1, LX/0LAp;->LJI:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0bNb;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0bNb;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AwemeListFragmentImpl@a373.initAdapter$1$onScrolled$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MtJ;->LIZ()V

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
