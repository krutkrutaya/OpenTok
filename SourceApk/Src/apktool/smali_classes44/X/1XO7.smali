.class public final LX/1XO7;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

.field public final synthetic LLJJJJ:LX/030b;

.field public final synthetic LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;LX/030b;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    iput-object p1, p0, LX/1XO7;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iput-object p2, p0, LX/1XO7;->LLJJJJ:LX/030b;

    iput-object p3, p0, LX/1XO7;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x2

    const/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1XO7;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XO7;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1XO7;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFFI:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    invoke-static {v0}, LX/1XOH;->LIZ(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZIJLIL:Z

    :cond_1
    iget-object v3, p0, LX/1XO7;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJ:LX/1XOB;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1XO7;->LLJJJJ:LX/030b;

    iget-object v0, p0, LX/1XO7;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIL(I)I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/1XOB;->LIZLLL(ILX/030b;)V

    :cond_2
    return-void
.end method
