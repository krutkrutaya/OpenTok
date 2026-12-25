.class public final LX/0rfu;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0rfy;",
        "LX/0rft;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:LX/0reS;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public final LJI:LX/0rfw;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0reS;LX/0a61;)V
    .locals 1

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0rfu;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0rfu;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0rfu;->LIZLLL:LX/0reS;

    iput-object p4, p0, LX/0rfu;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0rfw;

    invoke-direct {v0, p0}, LX/0rfw;-><init>(LX/0rfu;)V

    iput-object v0, p0, LX/0rfu;->LJI:LX/0rfw;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    new-instance v2, LX/0rft;

    const v1, 0x7f0d2a8d

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, LX/0rfu;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LX/0rfu;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/0rfu;->LIZLLL:LX/0reS;

    iget-object v7, p0, LX/0rfu;->LJI:LX/0rfw;

    iget-object v8, p0, LX/0rfu;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v8}, LX/0rft;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/0reS;LX/0rfw;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
