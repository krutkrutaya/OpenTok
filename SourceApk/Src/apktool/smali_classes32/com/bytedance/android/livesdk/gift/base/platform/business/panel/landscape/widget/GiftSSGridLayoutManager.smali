.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/GiftSSGridLayoutManager;
.super Lcom/bytedance/android/livesdk/chatroom/ui/SSGridLayoutManager;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILY/ARunnableS79S0100000_30_I1;)V
    .locals 0

    invoke-direct {p0, p2, p3, p1}, Lcom/bytedance/android/livesdk/chatroom/ui/SSGridLayoutManager;-><init>(IILandroid/content/Context;)V

    iput-object p4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/GiftSSGridLayoutManager;->LLJJJJLIIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 5

    sget-wide v1, LX/0PEN;->LJIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJIL:J

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/ui/SSGridLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    sget-wide v1, LX/0PEN;->LJJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PEN;->LJJ:J

    :cond_1
    return-void
.end method

.method public final onLayoutCompleted(LX/00IM;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutCompleted(LX/00IM;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ltz v1, :cond_0

    if-ltz v0, :cond_0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/GiftSSGridLayoutManager;->LLJJJJLIIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
