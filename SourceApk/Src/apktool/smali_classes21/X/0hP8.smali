.class public final LX/0hP8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/0hP8;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0hP8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/0hP8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;->Xs()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_5

    iget-object v0, p0, LX/0hP8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;->bt()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0hP8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;->Xs()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, LX/0hP8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;->Xs()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v0, p0, LX/0hP8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;->Xs()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, p0, LX/0hP8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;->Ys()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    const/16 v2, 0x12

    if-eqz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    :cond_3
    iget-object v0, p0, LX/0hP8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;->Ys()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_4
    iget-object v0, p0, LX/0hP8;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/assem/PcsServiceSkuContentAssem;->Ys()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PcsServiceSkuContentAssem@75da.initLegacyTitleStyle$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0hP8;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
