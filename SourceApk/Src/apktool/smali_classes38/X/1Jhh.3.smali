.class public final LX/1Jhh;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1Jf6;",
        "LX/1Jhf;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/1Jee;

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/1JiJ;

.field public final LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJIIIIZZ:LX/1Jhf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Jhj;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p2, p0, LX/1Jhh;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p1, LX/1Jhj;->LIZIZ:LX/1Jee;

    iput-object v1, p0, LX/1Jhh;->LIZJ:LX/1Jee;

    iget-boolean v0, p1, LX/1Jhj;->LIZ:Z

    iput-boolean v0, p0, LX/1Jhh;->LIZLLL:Z

    iget-object v0, p1, LX/1Jhj;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Jhh;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1Jhj;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Jhh;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1Jhj;->LJ:LX/1JiJ;

    iput-object v0, p0, LX/1Jhh;->LJI:LX/1JiJ;

    iget-object v0, p1, LX/1Jhj;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/1Jhh;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/1Jee;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1Jhh;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1Jhf;

    iget-object v0, p1, LX/1Jhf;->LLJJIJIL:LX/1Jhh;

    iget-object v0, v0, LX/1Jhh;->LIZJ:LX/1Jee;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {v1, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    iget-object v0, p1, LX/1Jhf;->LL:LX/0353;

    invoke-static {v1, v0}, LX/1Jhf;->g6(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_0
    iget-object v0, p1, LX/1Jhf;->LLJJIJI:LX/0353;

    invoke-static {v4, v0}, LX/1Jhf;->g6(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    :cond_1
    invoke-virtual {p1}, LX/1Jhf;->h6()V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d2981

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Jhf;

    invoke-direct {v0, p0, v1}, LX/1Jhf;-><init>(LX/1Jhh;Landroid/view/View;)V

    iput-object v0, p0, LX/1Jhh;->LJIIIIZZ:LX/1Jhf;

    return-object v0
.end method
