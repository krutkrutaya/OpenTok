.class public abstract LX/0s3U;
.super LX/037o;
.source "SourceFile"


# instance fields
.field public LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLILLLLZIIL:LX/034Y;

.field public LLJLL:Landroid/view/ViewGroup;

.field public final LLJLLIL:LX/0TEy;

.field public LLJLLL:LX/0353;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/037o;-><init>(Landroid/content/Context;Z)V

    new-instance v0, LX/0TEy;

    invoke-direct {v0}, LX/0TEy;-><init>()V

    iput-object v0, p0, LX/0s3U;->LLJLLIL:LX/0TEy;

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2421

    return v0
.end method

.method public LJJZ()V
    .locals 3

    iget-object v0, p0, LX/037e;->LLJJJJLIIL:Landroid/view/View;

    iput-object v0, p0, LX/037o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a7845

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0s3U;->LLJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a7847

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0s3U;->LLJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a7842

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034Y;

    iput-object v0, p0, LX/0s3U;->LLJLILLLLZIIL:LX/034Y;

    const v0, 0x7f0a7840

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0s3U;->LLJLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a783e

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0s3U;->LLJLLL:LX/0353;

    iget-object v2, p0, LX/0s3U;->LLJLLL:LX/0353;

    const-string v1, "tiktok_live_liveshow_resource_demand"

    const-string v0, "ttlive_multi_guest_live_show_list_dialog_bg.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0s3U;->LLJLILLLLZIIL:LX/034Y;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-virtual {p0}, LX/0s3U;->LJJZZI()V

    iget-object v1, p0, LX/0s3U;->LLJLILLLLZIIL:LX/034Y;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0s3U;->LLJLLIL:LX/0TEy;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    return-void
.end method

.method public abstract LJJZZI()V
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0s3U;->LLJLLIL:LX/0TEy;

    invoke-virtual {v0}, LX/0TEy;->LLJZ()V

    invoke-super {p0}, LX/037e;->onDetachedFromWindow()V

    return-void
.end method
