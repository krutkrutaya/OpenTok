.class public final LX/01ae;
.super LX/00JJ;
.source "SourceFile"


# instance fields
.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJLLIL:LX/01ag;


# direct methods
.method public constructor <init>(LX/01ag;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    move-object v1, p0

    iput-object p1, v1, LX/01ae;->LLJLLIL:LX/01ag;

    move/from16 v0, p9

    iput v0, v1, LX/01ae;->LLJLILLLLZIIL:I

    move-object/from16 v0, p10

    iput-object v0, v1, LX/01ae;->LLJLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move/from16 v7, p8

    move v6, p7

    move v5, p6

    move v3, p4

    move-object v2, p2

    move v4, p5

    invoke-direct/range {v1 .. v7}, LX/00JJ;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IFFFF)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, LX/00JJ;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/00JJ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/01ae;->LLJLILLLLZIIL:I

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/01ae;->LLJLLIL:LX/01ag;

    iget-object v2, v0, LX/01ag;->LLJLIL:LX/00JH;

    iget-object v1, v0, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/01ae;->LLJLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2, v1, v0}, LX/00JH;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/01ae;->LLJLLIL:LX/01ag;

    iget-object v1, v2, LX/01ag;->LLLFFI:Landroid/view/View;

    iget-object v0, p0, LX/01ae;->LLJLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v0}, LX/01ag;->LJIILJJIL(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/01ae;->LLJLLIL:LX/01ag;

    iget-object v1, v0, LX/01ag;->LL:Ljava/util/List;

    iget-object v0, p0, LX/01ae;->LLJLL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00JJ;->LLJJJJJIL:Z

    iget v4, p0, LX/01ae;->LLJLILLLLZIIL:I

    if-lez v4, :cond_1

    iget-object v3, p0, LX/01ae;->LLJLLIL:LX/01ag;

    iget-object v2, v3, LX/01ag;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/02yx;

    const/16 v0, 0xa

    invoke-direct {v1, v3, p0, v4, v0}, LX/02yx;-><init>(LX/01ag;LX/00JJ;II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
