.class public final LX/13OS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.payment.qcpx.MinisCouponAssem$showSurfacePopupHandler$2$1$1$1"
    f = "MinisCouponAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;",
            "Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/13OS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13OS;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    iput-object p2, p0, LX/13OS;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;

    iput-object p3, p0, LX/13OS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/13OS;

    iget-object v2, p0, LX/13OS;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    iget-object v1, p0, LX/13OS;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;

    iget-object v0, p0, LX/13OS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, LX/13OS;-><init>(Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "MinisCouponAssem@34fb.showSurfacePopupHandler$2$1$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/13OS;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->isValid:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->discountRate:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/13OS;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13OP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/13OS;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->discountRate:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/13OP;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/13OS;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, p0, LX/13OS;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->discountRate:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v1, p0, LX/13OS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x2e

    invoke-direct {v4, v1, v2, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;I)V

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04004d

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v5}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput v8, v2, LX/12WE;->LJI:I

    iput-boolean v6, v2, LX/12WE;->LIZ:Z

    const v0, 0x7f11a76a

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v7, v0, v6

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    const v0, 0x7f11a767

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12WG;

    iput-object v0, v2, LX/12WE;->LJIILIIL:LX/12WG;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJJ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    invoke-virtual {v2}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v6, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    new-instance v1, LY/ADListenerS309S0200000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LY/ADListenerS309S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJJ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-static {v5}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJJ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v1, :cond_3

    const-string v0, "minis-CouponPanelManager"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/13MZ;->LIZ:LX/13MZ;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-static {v1}, LX/13MZ;->LIZ(LX/13MZ;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tm_coupon_panel_show"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJIJIL:LX/03CW;

    goto/16 :goto_0

    :cond_5
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/minis/payment/qcpx/MinisCouponAssem;->LLJJJ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/13OS;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/13OS;->LL:Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/coupon/TiktokMinisMonetizationCheckQcpxResponse;->discountRate:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
