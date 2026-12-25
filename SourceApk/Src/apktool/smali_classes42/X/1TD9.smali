.class public final LX/1TD9;
.super LX/0xoV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TDB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/1TDB;


# direct methods
.method public constructor <init>(LX/1TDB;LX/0GRF;)V
    .locals 0

    iput-object p1, p0, LX/1TD9;->LLJJIJIL:LX/1TDB;

    invoke-direct {p0, p2}, LX/0xoV;-><init>(LX/00I3;)V

    return-void
.end method


# virtual methods
.method public final LLJLLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    instance-of v0, p1, LX/1TDD;

    if-eqz v0, :cond_1

    check-cast p1, LX/1TDD;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/1TDD;->LL:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1TD9;->LLJJIJIL:LX/1TDB;

    invoke-virtual {v1}, LX/1TDB;->LIZ()LX/1TD7;

    move-result-object v0

    iget-boolean v0, v0, LX/1TD7;->LJIIIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1TDB;->LIZ()LX/1TD7;

    move-result-object v0

    iget-boolean v0, v0, LX/1TD7;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1TDB;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/18Yq;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1TDB;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/1TDB;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LLJZ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0cde

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1TDD;

    invoke-direct {v0, v1}, LX/1TDD;-><init>(Landroid/view/View;)V

    return-object v0
.end method
