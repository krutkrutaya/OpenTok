.class public final LX/1Oou;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Rty;


# direct methods
.method public constructor <init>(LX/0Rty;)V
    .locals 0

    iput-object p1, p0, LX/1Oou;->LL:LX/0Rty;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget-object v0, p0, LX/1Oou;->LL:LX/0Rty;

    iget-object v0, v0, LX/0Rty;->LLJJJJ:LX/0RuE;

    if-eqz v0, :cond_4

    sput p2, LX/0RuE;->LLJJL:I

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->Sh()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->ui()V

    goto :goto_1

    :cond_4
    return-void
.end method
