.class public final LX/0SE9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0SE9;->LL:I

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 8

    invoke-static {p1}, LX/16CN;->LIZ(LX/096U;)LX/16CP;

    move-result-object v4

    new-instance v2, LX/168m;

    invoke-direct {v2}, LX/168m;-><init>()V

    iget-boolean v0, v4, LX/16CP;->LIZJ:Z

    const-string v6, "1"

    const-string v7, "0"

    if-eqz v0, :cond_c

    move-object v1, v6

    :goto_0
    const-string v0, "delay_voucher"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/16CP;->LIZ:Ljava/lang/String;

    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/16CP;->LIZIZ:Z

    if-eqz v0, :cond_b

    move-object v1, v6

    :goto_1
    const-string/jumbo v0, "success"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0PYT;->LIZIZ()V

    sget-object v0, LX/0HDk;->F6:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v3, v0

    :goto_2
    new-instance v2, LX/1685;

    invoke-direct {v2}, LX/1685;-><init>()V

    const-string v1, "page_style"

    const-string v0, "popup"

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "result_style"

    const-string/jumbo v0, "toast"

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/16CP;->LIZIZ:Z

    if-eqz v0, :cond_9

    move-object v1, v6

    :goto_3
    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/16CP;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "recharge_panel"

    :cond_0
    invoke-virtual {v2, v0}, LX/1685;->LJ(Ljava/lang/String;)V

    iget-object v0, v4, LX/16CP;->LIZ:Ljava/lang/String;

    const-string v5, "incentive"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v7

    :cond_1
    const-string/jumbo v0, "with_voucher"

    invoke-virtual {v2, v0, v6}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/16CP;->LJ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "bind_type"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "show_time"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/167K;->LIZJ()V

    invoke-virtual {v2}, LX/0PYT;->LIZIZ()V

    iget-boolean v0, v4, LX/16CP;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/16CP;->LIZ:Ljava/lang/String;

    const-string v0, "normal"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "only_bind"

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/16CP;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f119f34

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/10Sx;->LJI(IILandroid/content/Context;)V

    :cond_3
    sput-object v3, LX/0SE6;->LIZ:Ljava/lang/Long;

    sput-object v3, LX/0SE6;->LIZIZ:Ltikcast/api/wallet/tiktok/CheckEmailNotificationEligibilityResult$Data;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0SE6;->LIZJ:J

    sget-object v1, LX/0HDk;->E6:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v1

    iget v0, p0, LX/0SE9;->LL:I

    invoke-interface {v1, v0, v3, v3}, LX/0JCF;->LJIILJJIL(ILX/0PEn;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveEmailIncentiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletEmailIncentiveParams;->emailVoucherTemplateId:Ljava/lang/String;

    sput-object v0, LX/169p;->LJIIIIZZ:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f118ca4

    goto :goto_4

    :cond_6
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/16CP;->LIZJ:Z

    if-eqz v0, :cond_7

    const v0, 0x7f118ca3

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_7
    iget-object v0, v4, LX/16CP;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f119f32

    goto :goto_6

    :cond_8
    const v0, 0x7f118ca7

    goto :goto_6

    :cond_9
    move-object v1, v7

    goto/16 :goto_3

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v1, v7

    goto/16 :goto_1

    :cond_c
    move-object v1, v7

    goto/16 :goto_0
.end method
