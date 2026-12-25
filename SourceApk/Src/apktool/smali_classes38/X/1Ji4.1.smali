.class public final LX/1Ji4;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1JfM;",
        "LX/1JiB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1JiJ;

.field public final LIZJ:Landroidx/fragment/app/Fragment;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Z

.field public LJFF:LX/1Jhw;

.field public LJI:LX/1JiB;

.field public LJII:Z


# direct methods
.method public constructor <init>(LX/1JiJ;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 2

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1Ji4;->LIZIZ:LX/1JiJ;

    iput-object p2, p0, LX/1Ji4;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1Ji4;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p4, p0, LX/1Ji4;->LJ:Z

    new-instance v1, LX/1Jhw;

    invoke-direct {v1, p2}, LX/1Jhw;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Jhw;->LIZLLL(Z)V

    iput-object v1, p0, LX/1Ji4;->LJFF:LX/1Jhw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ji4;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/1JiB;

    check-cast p2, LX/1JfM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, LX/1JfM;->LIZ:I

    iget-object v0, p1, LX/1JiB;->LLJJJIL:LX/1Ji4;

    iget-boolean v0, v0, LX/1Ji4;->LJ:Z

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    if-ne v1, v4, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v0, p2, LX/1JfM;->LIZ:I

    const/4 v7, 0x1

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_6

    if-ne v0, v4, :cond_1

    iget-object v0, p1, LX/1JiB;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p1, LX/1JiB;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p1, LX/1JiB;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/1JiB;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p1, LX/1JiB;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p1, LX/1JiB;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v6, p1, LX/1JiB;->LLJJJIL:LX/1Ji4;

    iget-object v5, v6, LX/1Ji4;->LJFF:LX/1Jhw;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v6, LX/1Ji4;->LIZIZ:LX/1JiJ;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x46f

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Ji4;I)V

    invoke-virtual {v5, v4, v2, v1}, LX/1Jhw;->LIZ(Landroid/view/View;LX/1JiJ;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p1, LX/1JiB;->LLJJJIL:LX/1Ji4;

    iget-boolean v0, v1, LX/1Ji4;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/1Ji4;->LJFF:LX/1Jhw;

    sget-object v0, LX/0SBv;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->giftEventDesc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v1, v3, v7}, LX/1Jhw;->LJII(Lcom/bytedance/android/livesdk/model/message/common/Text;ZZ)V

    iget-object v0, p1, LX/1JiB;->LLJJJIL:LX/1Ji4;

    iput-boolean v3, v0, LX/1Ji4;->LJII:Z

    return-void

    :cond_5
    iget v1, p1, LX/1JiB;->LLJJJ:I

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/1JiB;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p1, LX/1JiB;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p1, LX/1JiB;->LLJJIJIIJIL:LX/030i;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d2969

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1JiB;

    invoke-direct {v0, p0, v1}, LX/1JiB;-><init>(LX/1Ji4;Landroid/view/View;)V

    iput-object v0, p0, LX/1Ji4;->LJI:LX/1JiB;

    return-object v0
.end method
