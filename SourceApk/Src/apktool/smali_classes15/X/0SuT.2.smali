.class public final LX/0SuT;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;)V
    .locals 1

    iput-object p1, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-direct {p0}, LX/00IG;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0SuT;->LL:I

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->i0(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_2

    iput-boolean v3, p0, LX/0SuT;->LLJJIJI:Z

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iput-boolean v4, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFZ:LX/0SuC;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v0

    if-ne p2, v3, :cond_5

    invoke-virtual {v2, v0, v3}, LX/0SuC;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0SuT;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    iput-boolean v4, p0, LX/0SuT;->LLJJIJI:Z

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/PublicScreenSlideTimesChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    sget-boolean v0, LX/0Oup;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->d0(Z)V

    iget-object v2, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v1, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->o0()V

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    iput-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    invoke-virtual {v1, v4, v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->t0(IZ)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v0, v4}, LX/0SuC;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget-object v2, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v1, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLL:LX/0Ss5;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    sget-boolean v0, LX/0Oup;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->T()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    iget-object v0, v0, LX/0SuR;->LLLLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-ltz p3, :cond_4

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    iget-object v0, v0, LX/0SuE;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v6

    :goto_0
    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZLLL()I

    move-result v5

    iget v0, p0, LX/0SuT;->LL:I

    if-ne v6, v0, :cond_2

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iput v6, p0, LX/0SuT;->LL:I

    :goto_1
    if-gt v5, v6, :cond_4

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0, v5}, LX/0SuE;->LJI(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, LX/17S1;

    if-eqz v0, :cond_3

    check-cast v2, LX/17S1;

    iget-object v1, v2, LX/0Sxe;->LLJJIJI:LX/0MEB;

    instance-of v0, v1, LX/0N9T;

    if-eqz v0, :cond_3

    check-cast v1, LX/0N9T;

    invoke-interface {v1}, LX/0N9T;->LJJIJ()LX/17SS;

    move-result-object v0

    iget-boolean v0, v0, LX/17SS;->LIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, LX/17S1;->q2(Z)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJZ:Z

    if-eqz v0, :cond_6

    return-void

    :cond_5
    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    sget-object v0, LX/0Ss5;->NORMAL:LX/0Ss5;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->v0(LX/0Ss5;Z)V

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LJFF()I

    move-result v5

    iget-object v2, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget v0, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLL:I

    if-le v5, v0, :cond_7

    iget v1, v2, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLIL:I

    sub-int v0, v5, v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->t0(IZ)V

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iput v5, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLLL:I

    :cond_7
    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLILZJ:LX/0SuE;

    invoke-virtual {v0}, LX/0SuE;->LIZLLL()I

    move-result v5

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLJLILLLLZIIL:LX/0SuR;

    invoke-virtual {v0}, LX/0SuR;->LJJLJLI()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    const v1, 0x7f0a8d19

    if-ge v2, v5, :cond_b

    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    :goto_2
    iget-object v1, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    sget-object v0, LX/0Ss5;->FOCUS:LX/0Ss5;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->v0(LX/0Ss5;Z)V

    :cond_9
    :goto_3
    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;->LLLFZ:LX/0SuC;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0SuC;->LIZIZ:Z

    if-eqz v0, :cond_a

    iget v0, v1, LX/0SuC;->LIZ:I

    add-int/2addr v0, p3

    iput v0, v1, LX/0SuC;->LIZ:I

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/0SuT;->LLJJIJIIJIL:Lcom/bytedance/android/live/publicscreen/impl/widget/PublicScreenWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2
.end method
