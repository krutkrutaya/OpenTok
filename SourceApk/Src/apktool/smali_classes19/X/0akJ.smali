.class public final LX/0akJ;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0akO;",
        "LX/0akT;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:Z

.field public LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLFZ:LX/0afM;

.field public LLLI:Lcom/ss/android/ugc/aweme/shortvideo/album/bottombar/util/AlbumCenterLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0akJ;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-boolean p1, p0, LX/0akJ;->LLLFF:Z

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a0559

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/0akJ;->LLLFF:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/album/bottombar/util/AlbumCenterLayoutManager;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/bottombar/util/AlbumCenterLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0akJ;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/album/bottombar/util/AlbumCenterLayoutManager;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, LX/024Y;

    invoke-direct {v4}, LX/024Y;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/00IB;->LLJJIJIIJIL:J

    const-wide/16 v0, 0xfa

    iput-wide v0, v4, LX/00IB;->LLJJJ:J

    iput-wide v2, v4, LX/00IB;->LLJJIJIL:J

    iput-wide v0, v4, LX/00IB;->LLJJJIL:J

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iput-object v5, p0, LX/0akJ;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LX/0afM;

    invoke-direct {v3}, LX/0afM;-><init>()V

    iget-boolean v0, p0, LX/0akJ;->LLLFF:Z

    iput-boolean v0, v3, LX/0ai6;->LL:Z

    new-instance v2, LX/01ag;

    new-instance v1, LX/0akI;

    iget-boolean v0, p0, LX/0akJ;->LLLFF:Z

    invoke-direct {v1, v3, v0}, LX/0akI;-><init>(LX/0ai6;Z)V

    invoke-direct {v2, v1}, LX/01ag;-><init>(LX/00JH;)V

    iget-object v0, p0, LX/0akJ;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, LX/01ag;->LJ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0akJ;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    new-instance v0, LX/0akS;

    invoke-direct {v0, p0}, LX/0akS;-><init>(LX/0akJ;)V

    iput-object v0, v3, LX/0ai6;->LLJJLIIIJLLLLLLLZ:LX/0ai5;

    iput-object v3, p0, LX/0akJ;->LLLFZ:LX/0afM;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0akU;->LL:LX/0akU;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0akJ;I)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0akK;->LL:LX/0akK;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0akJ;I)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0akL;->LL:LX/0akL;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0akJ;I)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0akM;->LL:LX/0akM;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0akJ;I)V

    invoke-virtual {p0, v2, v1}, LX/02u0;->LLJLIL(LX/01eO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0akN;->LL:LX/0akN;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0akJ;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0akP;->LL:LX/0akP;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0akJ;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0akQ;->LL:LX/0akQ;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0akJ;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0akR;->LL:LX/0akR;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0akJ;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1b70

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
