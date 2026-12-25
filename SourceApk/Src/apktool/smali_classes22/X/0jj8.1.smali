.class public final LX/0jj8;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0jlT;
.implements LX/0jmN;
.implements LX/0jlc;
.implements LX/037H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0j8l;",
        ">;",
        "LX/0jlT;",
        "LX/0jmN;",
        "LX/0jlc;",
        "LX/037H;"
    }
.end annotation


# static fields
.field public static final LLLIZZ:I


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public LLJJJJ:LX/0kPp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kPp<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

.field public LLJJJJLIIL:LX/0jgc;

.field public LLJJL:LX/0jjC;

.field public LLJJLIIIJLLLLLLLZ:LX/033D;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:Landroid/animation/ValueAnimator;

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:J

.field public LLL:Z

.field public LLLF:J

.field public LLLFF:Ljava/lang/Long;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:J

.field public LLLI:LX/0kPh;

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;

.field public LLLIIIL:LX/0jss;

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:LX/019e;

.field public final LLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:LX/0j2m;

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LY/AsS30S0100000_20_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0jj8;->LLLIZZ:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 2

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/16 v0, 0x26f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jj8;->LLJL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jj8;->LLJLIL:Z

    const/16 v0, 0x26e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0jj8;->LLLIIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0jj8;->LLLIL:Ljava/util/Set;

    new-instance v1, LY/AsS30S0100000_20_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AsS30S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0jj8;->LLLILZLLLI:LY/AsS30S0100000_20_I1;

    return-void
.end method

.method public static final LJJLIIIJLJLI(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v1, v6

    const/4 v0, 0x1

    aget v4, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v5

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v3

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public final AI()Z
    .locals 1

    iget-boolean v0, p0, LX/0jj8;->LLL:Z

    return v0
.end method

.method public final LJJIJIL()V
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_0

    const-string v0, "restore_sku_quantity_event"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_pay_middle_successed"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_pay_middle_failed"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_resend_pay_request"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_payment_error_dialog"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_no_pay_after_save_address"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "payment_ccdc_bindcard_tips"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_update_address_location"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_change_supply_info"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_order_submit_page_refresh"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_osp_animation_show"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_localized_size_changed"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    iput-boolean v1, p0, LX/0jj8;->LLLILZJ:Z

    iget-object v0, p0, LX/0jj8;->LLLIILIL:LX/019e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_1
    iput-object v7, p0, LX/0jj8;->LLLIILIL:LX/019e;

    return-void
.end method

.method public final LJJJJI()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    const-string v0, "restore_sku_quantity_event"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_pay_middle_successed"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_pay_middle_failed"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_resend_pay_request"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_payment_error_dialog"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_no_pay_after_save_address"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "payment_ccdc_bindcard_tips"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_update_address_location"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_change_supply_info"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_order_submit_page_refresh"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_osp_animation_show"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-string v0, "ec_localized_size_changed"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jj8;->LLLILZJ:Z

    return-void
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0j8l;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0j8l;-><init>(I)V

    return-object v1
.end method

.method public final LJJLIIIJ()V
    .locals 4

    iget-object v0, p0, LX/0jj8;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0jj8;->LLLILZJ:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0jj8;->LLJJL:LX/0jjC;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/0jh4;->LIZLLL:LX/1TqU;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0jj8;->LJJLIIIJLLLLLLLZ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0jj8;->LLLIILIL:LX/019e;

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v1, LY/ARunnableS25S0300000_20_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, p0, v3, v0}, LY/ARunnableS25S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v0

    iput-object v0, p0, LX/0jj8;->LLLIILIL:LX/019e;

    :cond_5
    return-void
.end method

.method public final LJJLIIIJILLIZJL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0jj8;->LLJJL:LX/0jjC;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/0jjC;->LJIIZILJ:LX/034B;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZL(LX/034B;I)V

    :cond_1
    iget-object v0, v2, LX/0jjC;->LJIILLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SEAOspOneStepContainerLegacyComponent dismiss loading exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJJLIIIJJI()V
    .locals 4

    iget-boolean v0, p0, LX/0jj8;->LLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0jj8;->LLLI:LX/0kPh;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0kPh;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v3, LX/0kPh;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->d:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jj8;->LLL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jj8;->LLLFF:Ljava/lang/Long;

    iput-object v0, p0, LX/0jj8;->LLLFFI:Ljava/lang/String;

    iget-object v0, p0, LX/0jj8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->Ma3()V

    :cond_3
    return-void
.end method

.method public final LJJLIIIJJIZ(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/View;
    .locals 3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0jj8;->LJJLIIIJLJLI(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0jj8;->LJJLIIIJJIZ(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-object p2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    iget-object v0, p0, LX/0jj8;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 8

    iget-object v0, p0, LX/0jj8;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0jj8;->LLLILZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0jj8;->LLJJL:LX/0jjC;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    if-eq v5, v0, :cond_5

    if-gt v6, v5, :cond_5

    iget-object v1, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0j2m;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v4

    check-cast v4, LX/0j2m;

    if-nez v4, :cond_1

    sget-object v4, LX/0j2o;->LL:LX/0j2o;

    :cond_1
    iget-object v0, p0, LX/0jj8;->LLLILZ:LX/0j2m;

    if-eq v0, v4, :cond_2

    iget-object v0, p0, LX/0jj8;->LLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v4, p0, LX/0jj8;->LLLILZ:LX/0j2m;

    :cond_2
    iget-object v0, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-object v3, v0, LX/0jg1;->LLJJIJI:Ljava/util/List;

    if-gt v6, v5, :cond_5

    :goto_0
    invoke-static {v6, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0jEg;

    if-eqz v0, :cond_3

    check-cast v2, LX/0jEg;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0jj8;->LLLIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0jEg;->isOnlineMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, LX/0j2m;->NM(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jj8;->LLLIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v6, v5, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJJLIIJ(LX/0jjC;)V
    .locals 4

    iget-object v1, p0, LX/0jj8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJIJIL:LX/040a;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3fd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0jh4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-static {v0}, LX/0jmI;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;)V

    iget-object v0, p1, LX/0jjC;->LJIJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0jj8;->LLLILZLLLI:LY/AsS30S0100000_20_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0jj8;->LLLILZJ:Z

    iget-object v0, p0, LX/0jj8;->LLLIILIL:LX/019e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_3
    iput-object v3, p0, LX/0jj8;->LLLIILIL:LX/019e;

    iget-object v1, p0, LX/0jj8;->LLLIIIL:LX/0jss;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    :cond_4
    iput-object v3, p0, LX/0jj8;->LLLIIIL:LX/0jss;

    iget-object v0, p0, LX/0jj8;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v3, p0, LX/0jj8;->LLJLLIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0jj8;->LLJJLIIIJLLLLLLLZ:LX/033D;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/033D;->LIZJ(Z)V

    :cond_6
    iput-object v3, p0, LX/0jj8;->LLJJLIIIJLLLLLLLZ:LX/033D;

    iget-object v0, p0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/0kPp;->LJIIL(LX/0kPz;)V

    :cond_7
    iput-object v3, p0, LX/0jj8;->LLJJJJLIIL:LX/0jgc;

    iput-object v3, p0, LX/0jj8;->LLJJL:LX/0jjC;

    iput-object v3, p0, LX/0jj8;->LLJJJJ:LX/0kPp;

    iput-object v3, p0, LX/0jj8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v0, p0, LX/0jj8;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;->LIZ()V

    :cond_8
    iput-object v3, p0, LX/0jj8;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;

    return-void
.end method

.method public final LJJLIL(I)V
    .locals 4

    iget-object v0, p0, LX/0jj8;->LLJJL:LX/0jjC;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v3, :cond_2

    if-gez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS130S0101000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v3, p1, v0}, Lkotlin/jvm/internal/AwS130S0101000_20_I1;-><init>(LX/1TqU;II)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v2, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS130S0101000_20_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJJLJ()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0jj8;->LLLFZ:J

    sub-long v4, v6, v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v6, p0, LX/0jj8;->LLLFZ:J

    iget-object v0, p0, LX/0jj8;->LLJJL:LX/0jjC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jh4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    if-eqz v0, :cond_1

    new-instance v4, LX/12UJ;

    invoke-direct {v4, v0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1138fb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2, v3}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v4}, LX/12UJ;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJLJLI()V
    .locals 6

    iget-object v0, p0, LX/0jj8;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LX/0jj8;->LLLFFI:Ljava/lang/String;

    iget-wide v1, p0, LX/0jj8;->LLLF:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->requestId:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0kPp;->LIZ:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/03dn;

    invoke-virtual {v0}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03dn;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kPh;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0jj8;->LLLI:LX/0kPh;

    :cond_1
    iput-boolean v3, p0, LX/0jj8;->LLL:Z

    iput-object v4, p0, LX/0jj8;->LLLFF:Ljava/lang/Long;

    iput-object v4, p0, LX/0jj8;->LLLFFI:Ljava/lang/String;

    iget-object v0, p0, LX/0jj8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->Ma3()V

    :cond_2
    return-void
.end method

.method public final LJJLL(Z)V
    .locals 10

    invoke-virtual {p0}, LX/0jj8;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0jj8;->LLJLIL:Z

    move v8, p1

    if-eq v0, v8, :cond_e

    iget-boolean v0, p0, LX/0jj8;->LLJLLL:Z

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0jj8;->LLJZIJLIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput-wide v5, p0, LX/0jj8;->LLJZIJLIL:J

    iput-boolean v8, p0, LX/0jj8;->LLJLIL:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0jj8;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/0jj8;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/0jj8;->LLJLLL:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0jj8;->LLJJL:LX/0jjC;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0jjC;->LJIIJJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_e

    const v0, 0x7f0a718a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_e

    instance-of v0, v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/16 v4, 0x8

    if-eqz v0, :cond_4

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0jj8;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    if-eqz v8, :cond_b

    iget v6, p0, LX/0jj8;->LLJZ:I

    if-gtz v6, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iput v6, p0, LX/0jj8;->LLJZ:I

    :cond_6
    :goto_2
    move-object v1, v5

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v7, 0x0

    :goto_3
    if-eqz v8, :cond_7

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    if-ne v7, v6, :cond_c

    if-nez v8, :cond_8

    const/16 v2, 0x8

    :cond_8
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto :goto_2

    :cond_c
    iput-boolean v3, p0, LX/0jj8;->LLJLLL:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v7, v0, v2

    aput v6, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_d

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    :goto_4
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LY/AUListenerS2S0112000_17_I1;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, LY/AUListenerS2S0112000_17_I1;-><init>(Landroid/view/View;IIZI)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS0S0220000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v8, v5, v0}, LY/ALAdapterS0S0220000_20_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0jj8;->LLJLLIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_d
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final LJJZ(LX/0jjC;)V
    .locals 7

    iget-object v1, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->pageHeaderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;->showOneStepTitle:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    iget-object v2, p1, LX/0jjC;->LJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->starlingTexts:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;->checkoutTitle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_3

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_2
    iget-object v0, p1, LX/0jjC;->LJIJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    const/16 v3, 0x8

    :cond_1
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1138e3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {}, LX/0Yjw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0jbl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final OT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0jj8;->LLJJL:LX/0jjC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jh4;->LIZIZ:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Tw()LX/0kPp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0kPp<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0jj8;->LLJJJJ:LX/0kPp;

    return-object v0
.end method

.method public final V0(LX/0jgc;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0jj8;->LLJJL:LX/0jjC;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/0jj8;->LJJLIIJ(LX/0jjC;)V

    :cond_0
    move-object/from16 v3, p1

    iget-object v1, v3, LX/0jgc;->LIZIZ:LX/0jh4;

    instance-of v2, v1, LX/0jjC;

    if-eqz v2, :cond_11

    check-cast v1, LX/0jjC;

    if-eqz v1, :cond_11

    iput-object v3, v0, LX/0jj8;->LLJJJJLIIL:LX/0jgc;

    iput-object v1, v0, LX/0jj8;->LLJJL:LX/0jjC;

    new-instance v4, LX/0kPp;

    iget-object v2, v3, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-direct {v4, v2}, LX/0kPp;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v4, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    iget-object v2, v3, LX/0jgc;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iput-object v2, v0, LX/0jj8;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v4, v1, LX/0jjC;->LJII:Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0x1d

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    iget-object v5, v1, LX/0jjC;->LJIJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0Xgi;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Ldxc/AjS17S0300000_20_I1;

    const/16 v2, 0x19

    invoke-direct {v4, v5, v0, v1, v2}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v4, v1, LX/0jjC;->LJIILLIIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_3

    sget-object v2, LX/0jlX;->LL:LX/0jlX;

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v5, v1, LX/0jh4;->LJ:Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    new-instance v4, LY/ATListenerS387S0100000_20_I1;

    const/16 v2, 0x8

    invoke-direct {v4, v0, v2}, LY/ATListenerS387S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iget-object v4, v1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/0jj8;->LLLILZLLLI:LY/AsS30S0100000_20_I1;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_5
    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0jj8;->LLLILZJ:Z

    iget-object v5, v1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v5, :cond_6

    const/16 v2, 0xf

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_6
    iget-object v5, v1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v5, :cond_7

    new-instance v2, LX/0jss;

    invoke-direct {v2, v1, v0, v5}, LX/0jss;-><init>(LX/0jjC;LX/0jj8;LX/1TqU;)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    iput-object v2, v0, LX/0jj8;->LLLIIIL:LX/0jss;

    :cond_7
    iget-object v5, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v5, :cond_8

    new-instance v2, LX/0jrv;

    invoke-direct {v2, v0}, LX/0jrv;-><init>(LX/0jj8;)V

    invoke-virtual {v5, v2}, LX/0kPp;->LJIIL(LX/0kPz;)V

    :cond_8
    iget-object v2, v1, LX/0jh4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    instance-of v2, v8, LX/02nn;

    if-eqz v2, :cond_9

    if-eqz v8, :cond_9

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x25

    invoke-direct {v5, v1, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jjC;LX/0jj8;I)V

    invoke-direct {v7, v8, v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;-><init>(LX/01YK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, v0, LX/0jj8;->LLLIIIIL:Lcom/ss/android/ugc/aweme/ecommerce/core/utils/KeyBoardVisibilityUtil;

    :cond_9
    iget-object v6, v1, LX/0jh4;->LIZIZ:Landroid/view/View;

    new-instance v5, LY/ARunnableS49S0200000_20_I1;

    const/16 v2, 0x2c

    invoke-direct {v5, v1, v0, v2}, LY/ARunnableS49S0200000_20_I1;-><init>(LX/0jjC;LX/0jj8;I)V

    invoke-static {v6, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v3, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjv;->LL:LX/0jjv;

    const/16 v19, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v5, 0x29

    invoke-direct {v6, v1, v0, v5}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jjC;LX/0jj8;I)V

    const/4 v15, 0x0

    const/16 v21, 0x6

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjz;->LL:LX/0jjz;

    new-instance v6, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v5, 0x22

    invoke-direct {v6, v2, v0, v5}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjx;->LL:LX/0jjx;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x166

    invoke-direct {v6, v2, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jk3;->LL:LX/0jk3;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x169

    invoke-direct {v6, v2, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjp;->LL:LX/0jjp;

    new-instance v6, Lkotlin/jvm/internal/AwS260S0300000_20_I1;

    const/16 v5, 0x18

    invoke-direct {v6, v0, v1, v2, v5}, Lkotlin/jvm/internal/AwS260S0300000_20_I1;-><init>(LX/0jj8;LX/0jjC;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjV;->LL:LX/0jjV;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x16a

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjm;->LL:LX/0jjm;

    new-instance v6, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v5, 0x31

    invoke-direct {v6, v2, v0, v5}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jcu;->LL:LX/0jcu;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x16d

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jk1;->LL:LX/0jk1;

    new-instance v6, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v5, 0x36

    invoke-direct {v6, v2, v0, v5}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jkY;->LL:LX/0jkY;

    new-instance v6, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v5, 0x1d

    invoke-direct {v6, v2, v0, v5}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jkH;->LL:LX/0jkH;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x15c

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jkQ;->LL:LX/0jkQ;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x15f

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjr;->LL:LX/0jjr;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x160

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjO;->LL:LX/0jjO;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x162

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jiv;->LL:LX/0jiv;

    new-instance v6, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v5, 0x2b

    invoke-direct {v6, v2, v0, v5}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jkc;->LL:LX/0jkc;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x168

    invoke-direct {v6, v2, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jkm;->LL:LX/0jkm;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x16b

    invoke-direct {v6, v2, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jiw;->LL:LX/0jiw;

    new-instance v6, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v5, 0x32

    invoke-direct {v6, v1, v0, v5}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jjC;LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjW;->LL:LX/0jjW;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x16e

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjX;->LL:LX/0jjX;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x171

    invoke-direct {v6, v1, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jjC;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjY;->LL:LX/0jjY;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x172

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jj8;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jcx;->LL:LX/0jcx;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x15b

    invoke-direct {v6, v1, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jjC;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v7, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v18, LX/0jjt;->LL:LX/0jjt;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x15d

    invoke-direct {v6, v1, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/0jjC;I)V

    move-object/from16 v20, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->OO()LX/0kPp;

    move-result-object v8

    if-eqz v8, :cond_a

    sget-object v7, LX/0kb5;->LL:LX/0kb5;

    new-instance v6, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v5, 0x140

    invoke-direct {v6, v1, v0, v5}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jjC;LX/0jj8;I)V

    invoke-virtual {v8, v6, v7}, LX/0kPp;->LJIJI(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->OO()LX/0kPp;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v7, LX/0kT0;->LL:LX/0kT0;

    new-instance v6, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v5, 0x398

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jj8;I)V

    invoke-virtual {v8, v6, v7}, LX/0kPp;->LJIJI(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->OO()LX/0kPp;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v12, LX/0kZl;->LL:LX/0kZl;

    sget-object v13, LX/0kPl;->LL:LX/0kPl;

    new-instance v6, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v2, 0x2a

    invoke-direct {v6, v1, v0, v2}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(LX/0jjC;LX/0jj8;I)V

    iget-object v10, v5, LX/0kPp;->LIZ:Landroidx/fragment/app/Fragment;

    check-cast v10, LX/03dn;

    invoke-virtual {v5}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v11

    new-instance v5, Lkotlin/jvm/internal/AwS602S0100000_20_I1;

    const/4 v2, 0x2

    invoke-direct {v5, v6, v2}, Lkotlin/jvm/internal/AwS602S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    iget-boolean v2, v11, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v2}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v14

    move-object/from16 v16, v5

    invoke-interface/range {v10 .. v16}, LX/03dn;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    :cond_c
    iget-object v6, v1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v6, :cond_e

    iget-object v5, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZZ:Z

    if-eqz v2, :cond_f

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v2, :cond_f

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v2, :cond_d

    iput v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILLIIL:I

    :cond_d
    invoke-virtual {v6, v4}, LX/1TqU;->setInPreview(Z)V

    iget-object v4, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v4, :cond_e

    iget-object v3, v3, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    iget-object v2, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-static {v3, v2, v4, v9}, LX/0jdr;->LIZ(LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0kPp;Z)V

    :cond_e
    :goto_0
    invoke-virtual {v0, v1}, LX/0jj8;->LJJZ(LX/0jjC;)V

    return-void

    :cond_f
    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-eqz v2, :cond_e

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v2, :cond_e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;

    if-eqz v5, :cond_10

    const/4 v2, 0x2

    iput v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/module/ModuleManager;->LJIILLIIL:I

    :cond_10
    invoke-virtual {v6, v4}, LX/1TqU;->setInPreview(Z)V

    iget-object v5, v0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v5, :cond_e

    iget-object v3, v3, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    iget-object v2, v0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-static {v3, v2, v5, v4}, LX/0jdr;->LIZ(LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0kPp;Z)V

    goto :goto_0

    :cond_11
    return-void
.end method

.method public final Zq()V
    .locals 9

    move-object v5, p0

    iget-object v7, v5, LX/0jj8;->LLJJL:LX/0jjC;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0kPp;->LIZ()LX/05PE;

    move-result-object v1

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-object v0, v0, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0k5j;

    if-eqz v0, :cond_3

    check-cast v1, LX/0k5j;

    iget-object v0, v1, LX/0k5j;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, v7, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v0, :cond_2

    new-instance v3, LY/ARunnableS0S1201000_20_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LY/ARunnableS0S1201000_20_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0k5k;

    if-eqz v0, :cond_4

    check-cast v1, LX/0k5k;

    iget-object v0, v1, LX/0k5k;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SaleProp;->propId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, -0x1

    goto :goto_2
.end method

.method public final bR()Z
    .locals 4

    iget-boolean v0, p0, LX/0jj8;->LLL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZLZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->K:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0jj8;->LJJLJ()V

    return v3
.end method

.method public final lX()Z
    .locals 1

    iget-object v0, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-boolean v0, v0, LX/0jg1;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->zd3()V

    const/4 v0, 0x1

    return v0
.end method

.method public final lt()Z
    .locals 1

    iget-boolean v0, p0, LX/0jj8;->LLJLIL:Z

    return v0
.end method

.method public final onCreate()V
    .locals 4

    sget-object v0, LX/0jVU;->LIZ:LX/0jVU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "order_submit"

    invoke-static {v0}, LX/0jVU;->LJ(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0jVU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0jZ0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0jXp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Oyt;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 8

    sget-object v0, LX/0jVU;->LIZ:LX/0jVU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0jVU;->LIZJ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0jj8;->LLJJL:LX/0jjC;

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "previous_page"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "product_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->skuSelection:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;

    if-eqz v3, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJJJ:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderShopDigest;->orderSKUs:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/OrderSKUDTO;->quantity:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/sku/model/OspWithSkuPanelCloseParams;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SkuSelection;->productId:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v1, :cond_6

    const/16 v0, 0x29f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kPp;->LJIJJLI(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_2
    invoke-direct {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/combinesku/sku/model/OspWithSkuPanelCloseParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "ec_sea_one_step_osp_panel_close"

    invoke-static {v4}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v6}, LX/0jj8;->LJJLIIJ(LX/0jjC;)V

    :cond_5
    iget-object v0, p0, LX/0jj8;->LLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v5, p0, LX/0jj8;->LLLILZ:LX/0j2m;

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_2
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    sparse-switch v0, :sswitch_data_0

    :catch_0
    :cond_0
    return-void

    :sswitch_0
    const-string v0, "ec_order_submit_page_refresh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :sswitch_1
    const-string v0, "ec_pay_middle_successed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FE_QUERY"

    invoke-static {v12, v10, v10, v0}, LX/0j9h;->LJLIIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZZLjava/lang/String;)V

    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->OK2()LX/0jII;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0jCG;->UNKNOWN:LX/0jCG;

    invoke-interface {v1, v0}, LX/0jII;->Ja(LX/0jCG;)V

    return-void

    :sswitch_2
    const-string v0, "ec_pay_middle_failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayMiddleFailedEvent;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayMiddleFailedEvent;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v0, LX/0jjf;

    invoke-direct {v0}, LX/0jjf;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v12

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayMiddleFailedEvent;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayMiddleFailedEvent;->LIZ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/0jj8;->LLJJJJLIIL:LX/0jgc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentFailedPopupMessage;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentFailedPopupMessage$PopupMessage;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentFailedPopupMessage$PopupMessage;->title:Ljava/lang/String;

    if-nez v5, :cond_4

    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11875b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentFailedPopupMessage;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentFailedPopupMessage$PopupMessage;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoPaymentFailedPopupMessage$PopupMessage;->action:Ljava/lang/String;

    if-nez v4, :cond_5

    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11875a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11374c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;LX/0jj8;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v10, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :sswitch_3
    const-string v0, "payment_ccdc_bindcard_tips"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jj8;->LLJJJJLIIL:LX/0jgc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_b

    :sswitch_4
    const-string v0, "ec_osp_animation_show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    move-object v12, v1

    check-cast v12, Ljava/lang/Integer;

    :cond_7
    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->pd3(Ljava/lang/Integer;)V

    return-void

    :cond_8
    move-object v1, v12

    goto :goto_2

    :sswitch_5
    const-string v0, "ec_payment_error_dialog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :sswitch_6
    const-string v0, "restore_sku_quantity_event"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZIL:LX/0jmr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jmr;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0jj8;->LLJJJJ:LX/0kPp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0kPp;->LJIILLIIL(I)V

    return-void

    :sswitch_7
    const-string v0, "ec_localized_size_changed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Ya3()V

    return-void

    :sswitch_8
    const-string v0, "ec_resend_pay_request"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jj8;->LLJJJJLIIL:LX/0jgc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jgc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/16 v5, 0x1a

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Na3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    return-void

    :sswitch_9
    const-string v0, "ec_update_address_location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_9

    const-class v0, LX/0jlr;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0jlr;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_9
    new-instance v0, LX/0jjh;

    invoke-direct {v0}, LX/0jjh;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_3

    :goto_4
    move-object v1, v12

    :cond_a
    check-cast v1, LX/0jlr;

    move-object v12, v1
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v12, :cond_0

    iget-object v1, v12, LX/0jlr;->LIZ:Ljava/lang/String;

    const-string v0, "order_submit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v13, 0x0

    const/4 v15, 0x1

    new-instance v22, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->UPDATE_MAP_LOCATION:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v23

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    invoke-direct/range {v22 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v34, 0x1ffdfdd

    move v11, v10

    move v12, v10

    move v14, v10

    move/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v10

    invoke-static/range {v9 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    return-void

    :sswitch_a
    const-string v0, "ec_change_supply_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoEventParams;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_5
    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoEventParams;

    if-nez v0, :cond_c

    goto :goto_6

    :cond_b
    new-instance v0, LX/0jji;

    invoke-direct {v0}, LX/0jji;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_5

    :goto_6
    move-object v3, v12

    :cond_c
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoEventParams;

    if-eqz v3, :cond_0

    goto/16 :goto_13
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_0

    :sswitch_b
    const-string v0, "ec_no_pay_after_save_address"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->isValid:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_d
    iget-object v1, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-string v0, "payment_methods"

    invoke-static {v1, v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Cd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j2i;->ji()V

    return-void

    :goto_7
    :try_start_3
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_8
    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;

    if-nez v0, :cond_f

    goto :goto_9

    :cond_e
    new-instance v0, LX/0jjj;

    invoke-direct {v0}, LX/0jjj;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_8

    :goto_9
    move-object v1, v12

    :cond_f
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;

    move-object v12, v1
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v9, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v13, 0x0

    new-instance v22, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    if-eqz v12, :cond_10

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OrderSubmitRefreshEventParams;->changeType:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_a
    move-object/from16 v11, v22

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v34, 0x1ffdfff

    move v11, v10

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v10

    invoke-static/range {v9 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    return-void

    :cond_10
    sget-object v0, LX/0j75;->DEFAULT:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v12

    goto :goto_a

    :goto_b
    :try_start_4
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_11

    const-class v0, LX/0j8m;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_c
    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0j8m;

    if-nez v0, :cond_12

    goto :goto_d

    :cond_11
    new-instance v0, LX/0jjk;

    invoke-direct {v0}, LX/0jjk;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_c

    :goto_d
    move-object v1, v12

    :cond_12
    check-cast v1, LX/0j8m;

    if-eqz v1, :cond_13
    :try_end_4
    .catch Lcom/google/gson/t; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v0, v1, LX/0j8m;->LIZIZ:Ljava/lang/String;

    goto :goto_e

    :catch_3
    :cond_13
    move-object v0, v12

    :goto_e
    invoke-static {v2, v0, v12}, LX/0jUT;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_f
    :try_start_5
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_14

    const-class v0, LX/0j8m;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_10
    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0j8m;

    if-nez v0, :cond_15

    goto :goto_11

    :cond_14
    new-instance v0, LX/0jjg;

    invoke-direct {v0}, LX/0jjg;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_10

    :goto_11
    move-object v1, v12

    :cond_15
    check-cast v1, LX/0j8m;

    if-eqz v1, :cond_16
    :try_end_5
    .catch Lcom/google/gson/t; {:try_start_5 .. :try_end_5} :catch_4

    iget-object v4, v1, LX/0j8m;->LIZ:Ljava/lang/String;

    goto :goto_12

    :catch_4
    :cond_16
    move-object v4, v12

    :goto_12
    :try_start_6
    iget-object v3, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS26S2100000_20_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v12, v4, v0}, Lkotlin/jvm/internal/AwS26S2100000_20_I1;-><init>(LX/0jj8;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :goto_13
    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getRecipientIdentityInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getIdentityInfoCollectionStyle()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;

    move-result-object v1

    :goto_14
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;->STYLE1:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;

    if-ne v1, v0, :cond_1d

    iget-object v0, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getRecipientIdentityInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->getSceneCode()Ljava/lang/Integer;

    move-result-object v1

    :goto_15
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoEventParams;->supplyInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;->sceneCode:Ljava/lang/Integer;

    :goto_16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v9, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_19

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->identityInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getRecipientIdentityInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v11

    if-eqz v11, :cond_18

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoEventParams;->supplyInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;

    if-eqz v0, :cond_17

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/EcChangeSupplyInfoModel;->encryptedInfoId:Ljava/lang/String;

    :cond_17
    iget-object v13, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->identityInfoCollectionPageSchema:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->identityInfoVerificationMode:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VerificationMode;

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->unfilledNoteIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->unfilledNote:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->filledNoteIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->filledNote:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->sceneCode:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->daInfo:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-virtual/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VerificationMode;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v12

    :cond_18
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->hintText:Ljava/lang/String;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->identityRequired:Ljava/lang/Boolean;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->identityInfoOption:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->identityInfoPanel:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->identityInfoCollectionStyle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->enableAddressIdentity:Ljava/lang/Boolean;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->title:Ljava/lang/String;

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-virtual/range {v13 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->copy(Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoOption;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoPanel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    move-result-object v12

    :cond_19
    invoke-virtual {v9, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wa3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;)V

    iget-object v3, v2, LX/0jj8;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/4 v7, 0x0

    new-instance v16, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->IDENTITY_INFO:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v17

    move-object/from16 v16, v16

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v28, 0x1ffdfff

    move v4, v10

    move v5, v10

    move v6, v10

    move v8, v10

    move v9, v10

    move v10, v10

    move-object v11, v7

    move-object v12, v7

    move v13, v10

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move/from16 v27, v10

    invoke-static/range {v3 .. v28}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    return-void

    :cond_1a
    move-object v0, v12

    goto/16 :goto_16

    :cond_1b
    move-object v1, v12

    goto/16 :goto_15

    :cond_1c
    move-object v1, v12

    goto/16 :goto_14

    :cond_1d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7b0b9677 -> :sswitch_b
        -0x713adad0 -> :sswitch_a
        -0x5e7a4c4b -> :sswitch_9
        -0x54436acb -> :sswitch_8
        -0x4749c085 -> :sswitch_7
        -0x43bf4967 -> :sswitch_6
        -0xebec207 -> :sswitch_5
        0x7b459ac -> :sswitch_4
        0xfe506e3 -> :sswitch_3
        0x13e23d6f -> :sswitch_2
        0x3d23c970 -> :sswitch_1
        0x400d4b20 -> :sswitch_0
    .end sparse-switch
.end method
