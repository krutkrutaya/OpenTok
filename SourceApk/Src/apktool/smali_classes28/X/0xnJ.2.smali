.class public final LX/0xnJ;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xnI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/030b;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0xnI;


# direct methods
.method public constructor <init>(LX/0xnI;Landroid/widget/LinearLayout;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xnJ;->LLJJJJ:LX/0xnI;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030b;

    iput-object v5, p0, LX/0xnJ;->LL:LX/030b;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, LX/0xnJ;->LLJJIJI:Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0xnJ;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v0, p1, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080388

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0xnJ;->LLJJIJIL:I

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-nez v1, :cond_0

    new-instance v1, LX/05yU;

    iget-object v0, p1, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v1

    :cond_0
    new-instance v2, LX/097P;

    invoke-direct {v2}, LX/097P;-><init>()V

    iget-object v0, p1, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    invoke-virtual {v0}, LX/0xnK;->getFilterBoxViewConfigure()LX/0xJP;

    move-result-object v0

    iget-object v0, v0, LX/0xJP;->LIZ:LX/0xnR;

    iget-boolean v0, v0, LX/0xnR;->LIZ:Z

    iput-boolean v0, v2, LX/097P;->LIZIZ:Z

    iget-object v0, p1, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    invoke-virtual {v0}, LX/0xnK;->getFilterBoxViewConfigure()LX/0xJP;

    move-result-object v0

    iget-object v0, v0, LX/0xJP;->LIZ:LX/0xnR;

    iget-boolean v0, v0, LX/0xnR;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    invoke-virtual {v0}, LX/0xnK;->getFilterBoxViewConfigure()LX/0xJP;

    move-result-object v0

    iget-object v0, v0, LX/0xJP;->LIZ:LX/0xnR;

    iget v0, v0, LX/0xnR;->LIZIZ:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/097P;->LJII(F)V

    :cond_1
    invoke-virtual {v1, v2}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {v5, v1}, LX/030Z;->setHierarchy(LX/05z4;)V

    iget-object v0, p1, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    invoke-virtual {v0}, LX/0xnK;->getFilterBoxViewConfigure()LX/0xJP;

    move-result-object v0

    iget-object v0, v0, LX/0xJP;->LIZ:LX/0xnR;

    iget v0, v0, LX/0xnR;->LIZJ:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p1, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    invoke-virtual {v0}, LX/0xnK;->getFilterBoxViewConfigure()LX/0xJP;

    move-result-object v0

    iget-object v0, v0, LX/0xJP;->LIZ:LX/0xnR;

    iget v0, v0, LX/0xnR;->LIZLLL:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_2
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0xnJ;->LL:LX/030b;

    invoke-static {v0, v1}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    iget-object v1, p1, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v1, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/0xnJ;LX/0xnI;LX/0xnK;I)V

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ATListenerS322S0200000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p0, v0}, LY/ATListenerS322S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/0xnN;

    invoke-direct {v0, p0}, LX/0xnN;-><init>(LX/0xnJ;)V

    invoke-static {p2, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method


# virtual methods
.method public final g6(LX/0xnU;)V
    .locals 3

    iget-object v2, p0, LX/0xnJ;->LL:LX/030b;

    iget-object v0, p1, LX/0xnU;->LIZ:LX/0xJd;

    iget-object v0, v0, LX/0xJd;->LIZ:LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LJIIIIZZ:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v0, v2, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    iget-object v1, p0, LX/0xnJ;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p1, LX/0xnU;->LIZ:LX/0xJd;

    iget-object v0, v0, LX/0xJd;->LIZ:LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0xnJ;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0xnJ;->LLJJJJ:LX/0xnI;

    iget-object v1, v0, LX/0xnI;->LLJJIJIIJIL:LX/0xnK;

    iget-boolean v0, p1, LX/0xnU;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0xnK;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/0xnU;->LIZ:LX/0xJd;

    iget-boolean v0, v0, LX/0xJd;->LIZJ:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-boolean v0, p1, LX/0xnU;->LIZIZ:Z

    iput-boolean v0, p0, LX/0xnJ;->LLJJJ:Z

    iget-object v0, p1, LX/0xnU;->LIZ:LX/0xJd;

    iget-boolean v0, v0, LX/0xJd;->LIZJ:Z

    iput-boolean v0, p0, LX/0xnJ;->LLJJJIL:Z

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0xnK;->LLJJL:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
