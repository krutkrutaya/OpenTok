.class public final LX/0hB2;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hB4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0hB4;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/0hB2;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0hB2;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    instance-of v0, p3, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0hB2;->LLJJIJI:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hB4;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0hB4;->LJFF:LX/0SeC;

    :cond_0
    return-void
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2384

    const/4 v5, 0x0

    invoke-static {v0, v1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a9e04

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/030b;

    const v0, 0x7f0a9e08

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, LX/0hB2;->LLJJIJI:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hB4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hB4;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0hB2;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    aput-object v0, v1, v5

    const v0, 0x7f115b3d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0a9e06

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0hB2;->LLJJIJI:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hB4;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0hB4;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0hB2;->LLJJIJI:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hB4;

    if-eqz v2, :cond_5

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    if-eqz v6, :cond_4

    iget-object v0, v2, LX/0hB4;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-object v6, v1, LX/0SeC;->LIZ:LX/030b;

    iget-object v0, v2, LX/0hB4;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput v3, v1, LX/0SeC;->LJI:I

    iput-boolean v5, v1, LX/0SeC;->LJFF:Z

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    :cond_4
    iput-object v1, v2, LX/0hB4;->LJFF:LX/0SeC;

    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_6
    const-string v0, ""

    goto :goto_0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0hB2;->LLJJIJI:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hB4;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0hB4;->LJ:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0hB4;->LJFF:LX/0SeC;

    if-eqz v1, :cond_0

    new-instance v0, LX/0hB3;

    invoke-direct {v0, v1}, LX/0hB3;-><init>(LX/0SeC;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    invoke-virtual {v1}, LX/0SeC;->LJFF()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0hB4;->LJ:Z

    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0hB2;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
