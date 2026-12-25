.class public final Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;
.super Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleViewHolder"
.end annotation


# instance fields
.field public final LLLFFI:LX/1OnX;

.field public final LLLFZ:LX/0353;

.field public final LLLI:LX/0SfW;

.field public final LLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIIIL:LX/0353;

.field public final LLLIIIL:LX/0SfW;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1OnX;)V
    .locals 2

    sget-object v1, LX/0RuG;->LIZIZ:LX/0RuG;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;-><init>(Landroid/view/View;LX/0RuF;Landroidx/lifecycle/LifecycleOwner;LX/0P1X;)V

    iput-object p2, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLFFI:LX/1OnX;

    const v0, 0x7f0a5267

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLFZ:LX/0353;

    const v1, 0x7f0a5270

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SfW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLI:LX/0SfW;

    const v0, 0x7f0a5274

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5275

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a526f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIIIL:LX/0353;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SfW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLIIIL:LX/0SfW;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->m6()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a5271

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Kgh;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Isg;->LIVE_TOPLIVE_SKY_LIVING_ICON_NEW:LX/0Isg;

    invoke-virtual {v1, v0}, LX/034L;->LIZJ(LX/0Isg;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v1, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, LX/1Kgh;->setOuterCircleColors(I)V

    :cond_1
    invoke-static {}, LX/1Ona;->LIZ()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v1, :cond_2

    invoke-static {}, LX/1Ona;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/034L;->setRenderInterval(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final clearAnimation()V
    .locals 0

    return-void
.end method

.method public final g6(Lcom/bytedance/android/livesdk/model/FeedItem;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->onViewAttachedToWindow()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter$SingleViewHolder;->LLLFFI:LX/1OnX;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/0P0E;->LIZIZ(I)V

    return-void
.end method
