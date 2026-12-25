.class public final LX/0nnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLandroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0nnt;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/0nnt;->LLJJIJI:Z

    iput-object p3, p0, LX/0nnt;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0nnt;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0nnt;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0nnt;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0nnt;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nnt;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    sget v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJL:I

    sub-int/2addr v2, v0

    sget v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0nnt;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0nnt;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/0nnt;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/0nnt;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, LX/0nnt;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0nnt;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nnt;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    sget v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nnt;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/0nnt;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v2, v0

    sget v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommentVisualSearchEntryAssem@74c8.bindV1Style$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0nnt;->LIZ()V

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
