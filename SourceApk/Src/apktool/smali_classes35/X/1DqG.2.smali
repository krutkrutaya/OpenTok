.class public final LX/1DqG;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DqI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/032S;

.field public final LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final LLJJIJIIJIL:LX/05hh;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:LX/1DeA;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/07ZM;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/032S;Landroidx/recyclerview/widget/GridLayoutManager;LX/05hh;)V
    .locals 5

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1DqG;->LL:LX/032S;

    iput-object p3, p0, LX/1DqG;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p4, p0, LX/1DqG;->LLJJIJIIJIL:LX/05hh;

    new-instance v4, LX/07ZM;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, LX/07ZM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v4, v3}, LX/00fM;->Y6(LX/07ZM;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iput-object v4, p0, LX/1DqG;->LLJJJJJIL:LX/07ZM;

    invoke-virtual {p4, v4}, LX/05hh;->LIZIZ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(LX/1DeA;)V
    .locals 5

    iput-object p1, p0, LX/1DqG;->LLJJJIL:LX/1DeA;

    iget-object v1, p0, LX/1DqG;->LLJJIJIIJIL:LX/05hh;

    const/4 v4, 0x0

    if-nez p1, :cond_5

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    if-eqz p1, :cond_4

    iget v0, p1, LX/1DeA;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1DqG;->LLJJIJIIJIL:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :goto_1
    invoke-virtual {p0}, LX/1DqG;->h6()V

    return-void

    :cond_0
    iget v1, p1, LX/1DeA;->LLJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v3, p0, LX/1DqG;->LLJJIJIIJIL:LX/05hh;

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    if-eqz v4, :cond_3

    const v0, 0x7f1126b3

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJFF:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    const v0, 0x7f1126b1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJII:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DqG;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f113990

    goto :goto_3

    :cond_3
    const v0, 0x7f113991

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1DqG;->LLJJJJJIL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h6()V
    .locals 3

    iget-boolean v0, p0, LX/1DqG;->LLJJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DqG;->LLJJJJJIL:LX/07ZM;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DqG;->LLJJJIL:LX/1DeA;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1DeA;->LLJJJIL:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/1DqG;->LLJJJJJIL:LX/07ZM;

    iget-boolean v0, v1, LX/07ZM;->LLJJJJJIL:Z

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/07ZM;->LIZJ()V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    return-void
.end method
