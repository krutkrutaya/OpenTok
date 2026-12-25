.class public LX/0rcb;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
        "LX/0rbu;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:LX/037U;

.field public final LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

.field public final LJ:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

.field public final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037U;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;I)V
    .locals 0

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0rcb;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0rcb;->LIZJ:LX/037U;

    iput-object p3, p0, LX/0rcb;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-object p4, p0, LX/0rcb;->LJ:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iput p5, p0, LX/0rcb;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/0rbu;

    check-cast p2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, p0, LX/0rcb;->LIZJ:LX/037U;

    iput-object v0, p1, LX/0rbu;->LLJJIJI:LX/037U;

    iget-object v0, p0, LX/0rcb;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iput-object v0, p1, LX/0rbu;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v0, p0, LX/0rcb;->LJ:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iput-object v0, p1, LX/0rbu;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, LX/0rbu;->h6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0MKb;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0rcb;->LJIIIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0rbu;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0rbu;
    .locals 10

    new-instance v3, LX/0rbu;

    sget-object v2, LX/0RqU;->LIZ:LX/0RqU;

    const v1, 0x7f0d2a9b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/0RqU;->LIZJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, LX/0rcb;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, p0, LX/0rcb;->LIZJ:LX/037U;

    iget-object v7, p0, LX/0rcb;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    iget-object v8, p0, LX/0rcb;->LJ:Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    iget v9, p0, LX/0rcb;->LJFF:I

    invoke-direct/range {v3 .. v9}, LX/0rbu;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037U;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;I)V

    return-object v3
.end method
