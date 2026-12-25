.class public final LX/1V6Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1V6Y;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1V6Y;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1V6Z;->LL:LX/1V6Y;

    iput-object p2, p0, LX/1V6Z;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget-object v7, p0, LX/1V6Z;->LL:LX/1V6Y;

    iget-object v0, v7, LX/1V6Y;->LLJLILLLLZIIL:LX/0OzE;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "playback_speed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x6

    const/4 v5, 0x7

    if-nez v0, :cond_2

    iget-object v0, v7, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v7, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, v7, LX/1V6Y;->LLJJL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v1, v5, v0, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2, v3}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v7, LX/1V6Y;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/1V6Y;->LLJLILLLLZIIL:LX/0OzE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "video_quality"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/1V6Y;->g6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/1V6Y;->LLJLILLLLZIIL:LX/0OzE;

    instance-of v0, v2, LX/13GU;

    if-eqz v0, :cond_1

    check-cast v2, LX/13GU;

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/1V6Y;->LLJL:Landroid/widget/FrameLayout;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/13GU;->LIZJ(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1V6Z;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    invoke-virtual {v7}, LX/1V6Y;->g6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/1V6Y;->LLJL:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v4}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v6}, LX/00DY;->LJI(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v5}, LX/00DY;->LJI(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v9, 0x3

    invoke-virtual {v3, v0, v9}, LX/00DY;->LJI(II)V

    iget-object v0, v7, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v8, 0x4

    invoke-virtual {v3, v0, v8}, LX/00DY;->LJI(II)V

    iget-object v0, v7, LX/1V6Y;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v8}, LX/00DY;->LJI(II)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, v7, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v9, v0, v8}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, v7, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v1, v6, v0, v6}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v5, v0, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3, v4}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v7, LX/1V6Y;->LLJLILLLLZIIL:LX/0OzE;

    instance-of v0, v1, LX/13GU;

    if-eqz v0, :cond_3

    check-cast v1, LX/13GU;

    if-eqz v1, :cond_3

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/13GU;->LIZJ(Landroid/content/Context;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v5, v7, LX/1V6Y;->LLJLILLLLZIIL:LX/0OzE;

    instance-of v0, v5, LX/13GU;

    if-eqz v0, :cond_4

    check-cast v5, LX/13GU;

    if-eqz v5, :cond_4

    iget-object v4, v7, LX/1V6Y;->LLJJIJIIJIL:LX/0Qv0;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v3

    iget-object v2, v7, LX/1V6Y;->LL:LX/0P3S;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x31a

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V6Y;I)V

    invoke-interface {v5, v4, v3, v2, v1}, LX/13GU;->LJ(LX/0Qv0;ILX/0P3S;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v1, v7, LX/1V6Y;->LLJJJIL:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_5
    move-object v1, v4

    goto/16 :goto_0
.end method
