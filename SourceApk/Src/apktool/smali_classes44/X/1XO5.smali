.class public final LX/1XO5;
.super LX/00JH;
.source "SourceFile"


# instance fields
.field public LIZJ:Z

.field public LIZLLL:Z

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;)V
    .locals 0

    iput-object p1, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-direct {p0}, LX/00JH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/00JH;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    new-instance v1, LY/ARunnableS34S0101000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p1, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/1XO5;->LIZLLL:Z

    if-eqz v0, :cond_8

    iput-boolean v1, p0, LX/1XO5;->LIZLLL:Z

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJL:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLIL:LX/0aej;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v6

    invoke-static {}, LX/0dRM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJJJIL:LX/1XOI;

    if-eqz v3, :cond_4

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIL(I)I

    move-result v0

    invoke-interface {v3, v0}, LX/1XOI;->LIZIZ(I)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIL()V

    invoke-virtual {v4, v6}, LX/00I3;->notifyItemRemoved(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    new-instance v0, LX/1XOJ;

    invoke-direct {v0}, LX/1XOJ;-><init>()V

    invoke-virtual {v4, v6, v3, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_2
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJJJIL:LX/1XOI;

    if-eqz v3, :cond_3

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIL(I)I

    move-result v0

    invoke-interface {v3, v0}, LX/1XOI;->LIZ(I)V

    :cond_3
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJJLIIL:LX/1WgX;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLI()I

    move-result v0

    invoke-interface {v3, v0}, LX/1WgX;->LJFF(I)V

    :cond_4
    iget-object v6, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    new-instance v5, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x6b

    invoke-direct {v5, v6, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-static {v6, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_0
    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJLIIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getThumbnailOperationCallback()LX/1XOG;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJLIIL:Z

    invoke-interface {v1, v0}, LX/1XOG;->LIZ(Z)V

    :cond_6
    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJJIL:LX/1XO8;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    invoke-interface {v1, v0}, LX/1XO8;->LIZJ(LX/030b;)V

    :cond_7
    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    return-void

    :cond_8
    new-instance v4, LY/ARunnableS47S0300000_42_I1;

    iget-object v3, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    const/4 v0, 0x7

    invoke-direct {v4, p1, v3, p2, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getDeleteContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getThumbnailOperationCallback()LX/1XOG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1XOG;->LIZJ()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getDeleteContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getThumbnailOperationCallback()LX/1XOG;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1XOG;->LIZJ()V

    :cond_a
    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLIL:LX/0aej;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0xf

    invoke-static {v0, v1}, LX/00JH;->LJIIIZ(II)I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Long press drag enable? Swapping: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".isSwapping Cover Syn:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getCoverInSynthesis()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getCoverInSynthesis()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 7

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p7, :cond_7

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJLIIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getThumbnailOperationCallback()LX/1XOG;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJLIIL:Z

    invoke-interface {v1, v0}, LX/1XOG;->LIZ(Z)V

    :cond_0
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0QyF;->LIZLLL(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getDeleteContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0QyF;->LIZLLL(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1XO5;->LIZJ:Z

    sget-object v0, LX/1TWE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LIZ()Z

    move-result v1

    :goto_1
    iget-boolean v0, p0, LX/1XO5;->LIZJ:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v1, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getThumbnailOperationCallback()LX/1XOG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/1XOG;->LIZIZ(Z)V

    :cond_2
    if-eqz v5, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_2
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_3
    :goto_3
    invoke-super/range {p0 .. p7}, LX/00JH;->LJIIJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    return-void

    :cond_4
    const v1, 0x3f99999a    # 1.2f

    goto :goto_2

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-boolean v0, p0, LX/1XO5;->LIZJ:Z

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/1XO5;->LIZJ:Z

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getThumbnailOperationCallback()LX/1XOG;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1XOG;->LIZLLL()V

    :cond_8
    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19No;->LLIILII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    :cond_9
    const/4 v6, 0x1

    :goto_4
    iget-object v2, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    move v1, v6

    :goto_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-gt v0, v1, :cond_d

    iget-object v3, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_a

    const-string v0, "video_post_page"

    invoke-static {v1, v0}, LX/0nQE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "photo_delete_reach_min_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    const v0, 0x7f11197e

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LL:Landroid/app/Activity;

    if-eqz v1, :cond_3

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_3

    :cond_b
    add-int/lit8 v1, v6, 0x1

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0oNy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v6, 0x2

    goto :goto_4

    :cond_d
    iput-boolean v4, p0, LX/1XO5;->LIZLLL:Z

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_3
.end method

.method public final LJIIJJI(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 15

    if-nez p7, :cond_0

    iget-boolean v0, p0, LX/1XO5;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJLIIL:Z

    const v7, 0x3f99999a    # 1.2f

    const/4 v6, 0x0

    move-object/from16 v9, p3

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    if-nez v0, :cond_3

    sget-wide v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    const-wide v2, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    sget-wide v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    new-instance v1, LX/030b;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/030b;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, LX/0CE7;->LIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3a97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_c

    iget-object v12, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v12, :cond_c

    :cond_1
    :goto_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6, v6, v5, v4}, Landroid/view/View;->layout(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v1, v7}, LX/00fM;->Kc(LX/030b;F)V

    invoke-static {v1, v7}, LX/00fM;->gd(LX/030b;F)V

    invoke-virtual {v1, v5, v4}, Landroid/view/View;->measure(II)V

    :cond_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJJJIL:LX/1XO8;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1XO8;->LIZLLL(LX/030b;)V

    :cond_3
    sget-object v0, LX/1TWE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LIZ()Z

    move-result v1

    :goto_1
    iget-boolean v0, p0, LX/1XO5;->LIZJ:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const/high16 v7, 0x3f000000    # 0.5f

    :cond_4
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0QyF;->LIZLLL(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v2, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    if-eqz v1, :cond_5

    iget v0, v3, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTop(I)V

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    if-eqz v1, :cond_6

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBottom(I)V

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    if-eqz v1, :cond_7

    iget v0, v3, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRight(I)V

    :cond_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    if-eqz v1, :cond_8

    iget v0, v3, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLeft(I)V

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/00fM;->Kc(LX/030b;F)V

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/00fM;->gd(LX/030b;F)V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v1, v0

    if-lez v2, :cond_d

    if-gtz v1, :cond_e

    :cond_d
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v1, v0

    if-lez v2, :cond_1

    if-gtz v1, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :try_start_0
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    const v14, 0x5800a011

    const-string v13, "bpea-image_mode_drag_in_publish_page"

    if-lez v0, :cond_f

    :try_start_1
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v12, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-static {v13, v14}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v12, v10, v0}, LX/0q3r;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v12, v6, v6, v2, v1}, Landroid/view/View;->layout(IIII)V

    invoke-static {v13, v14}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v12, v10, v0}, LX/0q3r;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;Lcom/bytedance/bpea/basics/Cert;)V

    :goto_2
    if-eqz v11, :cond_1
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJL:LX/030b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0Dfz;->LIZIZ:LX/0Dfz;

    const-string v0, "sandbox"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public final LJIIL(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    iget-boolean v0, p0, LX/1XO5;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    invoke-virtual {v0, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1XO5;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZIJLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method
