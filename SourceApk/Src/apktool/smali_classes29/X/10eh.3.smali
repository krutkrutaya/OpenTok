.class public final synthetic LX/10eh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;LX/17Ey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10eh;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-object p2, p0, LX/10eh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/10eh;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v4, p0, LX/10eh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZLL:LX/0Sgx;

    iget-object v0, v2, LX/0Sgx;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Sgx;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0Sgx;->LIZLLL:Landroid/view/View;

    iget-object v3, v2, LX/0Sgx;->LJ:Landroid/view/View;

    iget-object v1, v2, LX/0Sgx;->LJFF:Landroid/view/View;

    iget-object v0, v2, LX/0Sgx;->LJI:Landroid/view/View;

    invoke-static {v5, v3, v1, v0}, LX/17Ej;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Sgx;->LJIIJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Sgx;->LJIIL:Z

    iget-object v5, v2, LX/0Sgx;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v6, LX/01de;

    iget-object v0, v2, LX/0Sgx;->LIZ:Landroid/content/Context;

    invoke-direct {v6, v0}, LX/01de;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, LX/01de;->setMaintainOriginalImageBounds(Z)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v6, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v6, v0}, LX/00fM;->xc(LX/01de;F)V

    :cond_0
    const-string v7, "tiktok_live_revenue_guardian"

    const-string v8, "fragment_user_info_anim_lottie.zip"

    const-string v9, "images"

    const/4 v10, 0x0

    new-instance v11, LX/10ei;

    invoke-direct {v11, v3, v6, v2, v4}, LX/10ei;-><init>(Landroid/view/View;LX/01de;LX/0Sgx;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v13, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x238

    invoke-direct {v13, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0Sgx;I)V

    invoke-static/range {v6 .. v13}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
