.class public final LX/1Jhf;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Jhh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/0353;

.field public final LLJJIJI:LX/0353;

.field public final LLJJIJIIJIL:LX/0367;

.field public final synthetic LLJJIJIL:LX/1Jhh;


# direct methods
.method public constructor <init>(LX/1Jhh;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jhf;->LLJJIJIL:LX/1Jhh;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a9a94

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1Jhf;->LL:LX/0353;

    const v0, 0x7f0a9a97

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1Jhf;->LLJJIJI:LX/0353;

    const v0, 0x7f0a8595

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/1Jhf;->LLJJIJIIJIL:LX/0367;

    return-void
.end method

.method public static final g6(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object p0

    const v0, 0x7f041ab1

    iput v0, p0, LX/0IuC;->LJIIIZ:I

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iput v0, p0, LX/0IuC;->LJ:I

    iput v1, p0, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final h6()V
    .locals 5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    iget-object v0, p0, LX/1Jhf;->LLJJIJIL:LX/1Jhh;

    iget-boolean v0, v0, LX/1Jhh;->LIZLLL:Z

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ltz v0, :cond_6

    const v0, 0x7f11a423

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "onClick: teamPairButton is disabled already invited"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Jhf;->LLJJIJIIJIL:LX/0367;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, LX/1Jhf;->LLJJIJIIJIL:LX/0367;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0367;->setAllowClickWhenDisabledCompat(Z)V

    :cond_2
    iget-object v2, p0, LX/1Jhf;->LLJJIJIIJIL:LX/0367;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v3, v4, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1Jhf;->LLJJIJIIJIL:LX/0367;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    iget-object v3, p0, LX/1Jhf;->LLJJIJIIJIL:LX/0367;

    if-eqz v3, :cond_3

    new-instance v2, LY/ACListenerS95S0200000_36_I1;

    iget-object v1, p0, LX/1Jhf;->LLJJIJIL:LX/1Jhh;

    const/16 v0, 0x21

    invoke-direct {v2, v1, p0, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const v0, 0x7f118bbc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "onClick: teamPairButton is disabled, getSelfHostRoomLinkedGuests().isNotEmpty()"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/1JWz;->LJI()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f118b2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "onClick: teamPairButton is disabled, currently in catch beans"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/1JWz;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118b30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "onClick: teamPairButton is disabled, currently in take the stage"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_0
.end method
