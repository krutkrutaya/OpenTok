.class public final LX/0shS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0shi;


# instance fields
.field public final synthetic LIZ:LX/0shP;

.field public final synthetic LIZIZ:LX/0sgH;

.field public final synthetic LIZJ:I


# direct methods
.method public constructor <init>(LX/0shP;LX/0sgH;I)V
    .locals 0

    iput-object p1, p0, LX/0shS;->LIZ:LX/0shP;

    iput-object p2, p0, LX/0shS;->LIZIZ:LX/0sgH;

    iput p3, p0, LX/0shS;->LIZJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0shS;->LIZ:LX/0shP;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 3

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0shS;->LIZ:LX/0shP;

    iget-object v1, v0, LX/0shP;->LL:LX/0shW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0shS;->LIZIZ:LX/0sgH;

    iget-object v0, v0, LX/0sgH;->LIZ:LX/0sed;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v1, v0, p1}, LX/0shW;->LIZIZ(LX/0sed;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0shS;->LIZ:LX/0shP;

    iget-object v1, v0, LX/0shP;->LLJJIJIL:LX/0shc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0shc;->LIZ(Z)V

    :cond_2
    iget-object v0, p0, LX/0shS;->LIZ:LX/0shP;

    iget-object v2, v0, LX/0shP;->LL:LX/0shW;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0shP;->LLJJJIL:LX/0shb;

    iget v0, p0, LX/0shS;->LIZJ:I

    invoke-interface {v2, v0, v1, p2}, LX/0shW;->LIZ(ILX/0shb;Z)V

    :cond_3
    iget-object v0, p0, LX/0shS;->LIZ:LX/0shP;

    invoke-virtual {v0}, LX/0shP;->p6()V

    return-void
.end method
