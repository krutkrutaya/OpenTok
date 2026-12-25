.class public final Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH$1$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH$1$1;->LL:Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final canScrollVertically()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH$1$1;->LL:Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJIJIIJIL:LX/0iOY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iOY;->LIZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
