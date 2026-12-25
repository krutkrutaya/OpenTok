.class public final LX/1KjN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:LX/1KjP;

.field public final LIZJ:LX/0353;

.field public LIZLLL:LX/1KjP;

.field public final LJ:LX/0353;

.field public final LJFF:LX/0SeC;

.field public final LJI:LX/0SeC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isAnimationDowngradeEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "start_show_downgrade.webp"

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isAnimationDowngradeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "end_show_downgrade.webp"

    :goto_1
    new-instance v8, LX/0353;

    invoke-direct {v8, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v11, 0x43a00000    # 320.0f

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/high16 v10, 0x43700000    # 240.0f

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v6, 0x1

    invoke-direct {v2, v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v9, 0x43760000    # 246.0f

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v0, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v8, v2}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, p0, LX/1KjN;->LIZJ:LX/0353;

    new-instance v3, LX/0353;

    invoke-direct {v3, p1}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v7, v0, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v3, v2}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/1KjN;->LJ:LX/0353;

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object v8, v1, LX/0SeC;->LIZ:LX/030b;

    const-string v2, "tiktok_live_liveshow_resource_demand"

    iput-object v2, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-object v5, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v6, v1, LX/0SeC;->LJFF:Z

    new-instance v0, LX/1KjO;

    invoke-direct {v0, p0}, LX/1KjO;-><init>(LX/1KjN;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, p0, LX/1KjN;->LJFF:LX/0SeC;

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object v3, v1, LX/0SeC;->LIZ:LX/030b;

    iput-object v2, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-object v4, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    iput-boolean v6, v1, LX/0SeC;->LJFF:Z

    iput-boolean v6, v1, LX/0SeC;->LJIILIIL:Z

    new-instance v0, LX/1KjM;

    invoke-direct {v0, p0}, LX/1KjM;-><init>(LX/1KjN;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    iput-object v1, p0, LX/1KjN;->LJI:LX/0SeC;

    invoke-static {v2, v5}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0OGe;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "end_show.webp"

    goto/16 :goto_1

    :cond_1
    const-string v5, "start_show.webp"

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0353;)Z
    .locals 2

    iget-object v1, p0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 3

    const-string v1, "LiveShowAnimationManager"

    const-string v0, "dispose"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(LX/1KjP;)V
    .locals 3

    const-string v1, "LiveShowAnimationManager"

    const-string v0, "endLiveShowAnimation"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    const-string v1, "LiveShowAnimationManager"

    const-string v0, "startLiveShowAnimation"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1KjN;->LIZ:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(LX/1KjN;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
