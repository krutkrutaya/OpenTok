.class public final LX/1Fvl;
.super LX/1Fvp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Fvp<",
        "LX/1FvS;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1Fvz;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Fvp;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1Fvl;->LL:LX/1Fvz;

    return-void
.end method


# virtual methods
.method public final g6(LX/1FvS;I)V
    .locals 3

    iget-boolean v0, p1, LX/1FvS;->LIZIZ:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S645S0100000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S645S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, p1, LX/1Ft2;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Ft2;

    if-eqz p1, :cond_1

    iget v2, p1, LX/1Ft2;->LJ:I

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
