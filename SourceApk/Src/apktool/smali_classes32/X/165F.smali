.class public final LX/165F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iqh;


# instance fields
.field public final LIZ:LX/0JHY;

.field public final LIZIZ:LX/0Iqh;

.field public final LIZJ:Landroid/content/Context;

.field public final LIZLLL:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:LX/165M;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Sd3;LX/0Iqh;Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;IILX/165M;Lkotlin/jvm/internal/AwS64S0301000_22_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/165F;->LIZ:LX/0JHY;

    iput-object p2, p0, LX/165F;->LIZIZ:LX/0Iqh;

    iput-object p3, p0, LX/165F;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/165F;->LIZLLL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-object p5, p0, LX/165F;->LJ:Ljava/lang/String;

    iput p6, p0, LX/165F;->LJFF:I

    iput p7, p0, LX/165F;->LJI:I

    iput-object p8, p0, LX/165F;->LJII:LX/165M;

    iput-object p9, p0, LX/165F;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LJIJJ(Landroid/content/Context;LX/166a;Ljava/lang/String;)V
    .locals 18

    sget-object v3, LX/0MEP;->LIZ:LX/0MEP;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/166a;->LJIIIIZZ:LX/16Dx;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v4, v0, LX/16Dx;->LJFF:I

    :goto_0
    const-string v5, "pay"

    const-string v6, "google-apple"

    const-string v11, ""

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/16Dx;->LJ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v11

    :cond_1
    iget v8, v1, LX/166a;->LIZ:I

    iget v9, v1, LX/166a;->LIZIZ:I

    iget v10, v1, LX/166a;->LJI:I

    iget-object v0, v1, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/165z;->LIZ(Landroid/content/Context;LX/166a;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/165z;->LIZIZ(LX/166a;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, LX/166a;->LIZLLL:Ljava/lang/String;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v1, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/165M;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_1
    iget-boolean v0, v1, LX/166a;->LJIILIIL:Z

    const/16 p1, 0x200

    move-object/from16 v12, p2

    move/from16 p0, v0

    invoke-static/range {v3 .. v19}, LX/0MEP;->LJIJJ(LX/0MEP;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    return-void

    :cond_4
    const/16 v17, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0ItJ;
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0}, LX/0Iqh;->LIZ()LX/0ItJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(ILX/166D;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LIZIZ(ILX/166D;)V

    return-void
.end method

.method public final LIZJ(ILX/0T9P;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LIZJ(ILX/0T9P;)V

    return-void
.end method

.method public final LIZLLL(ILX/166D;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LIZLLL(ILX/166D;)V

    return-void
.end method

.method public final LJ(ILX/0T9P;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJ(ILX/0T9P;)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1}, LX/0Iqh;->LJFF(Z)V

    return-void
.end method

.method public final LJI(ILX/0T9P;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJI(ILX/0T9P;)V

    return-void
.end method

.method public final LJII(LX/1659;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1}, LX/0Iqh;->LJII(LX/1659;)V

    return-void
.end method

.method public final LJIIIIZZ(ILX/166D;)V
    .locals 29

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGPInsufficientFundGuidanceSetting;->getValue()I

    move-result v0

    move-object/from16 v5, p2

    move/from16 v6, p1

    move-object/from16 v1, p0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    if-ne v6, v0, :cond_8

    iget-object v0, v1, LX/165F;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/166D;->getErrorCode()I

    move-result v2

    const/16 v0, 0xcb

    if-ne v2, v0, :cond_8

    invoke-virtual {v5}, LX/166D;->getInternalCode()I

    move-result v2

    const/16 v0, 0xb

    if-ne v2, v0, :cond_8

    invoke-static {v5}, LX/166Z;->LIZ(LX/166D;)LX/166a;

    move-result-object v0

    new-instance v3, LX/16Dx;

    invoke-direct {v3}, LX/16Dx;-><init>()V

    iget-object v2, v1, LX/165F;->LIZLLL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v2, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iput v2, v3, LX/16Dx;->LJFF:I

    iget-object v2, v1, LX/165F;->LJ:Ljava/lang/String;

    iput-object v2, v3, LX/16Dx;->LJ:Ljava/lang/String;

    iput-object v3, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    new-instance v7, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    const/4 v11, 0x0

    iget v13, v1, LX/165F;->LJI:I

    const/16 v26, 0x0

    iget-object v2, v1, LX/165F;->LJII:LX/165M;

    const-string v23, ""

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    invoke-direct/range {v7 .. v23}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;-><init>(IIILjava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Integer;Ljava/lang/Integer;LX/165M;Ljava/lang/String;)V

    iput-object v7, v0, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v2, v1, LX/165F;->LIZLLL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v8, v2, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-object v3, v1, LX/165F;->LJ:Ljava/lang/String;

    const-string v2, "first_recharge"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v1, LX/165F;->LIZLLL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v2, v1, LX/165F;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->mergedOneCoinPackage()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v2

    :goto_0
    invoke-static {v8, v7, v4, v3, v2}, LX/165J;->LIZ(IZLcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/wallet/Diamond;)Z

    move-result v2

    iput-boolean v2, v0, LX/166a;->LJIILIIL:Z

    iget-object v3, v1, LX/165F;->LIZJ:Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS98S0201000_30_I1;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v5, v6, v4}, Lkotlin/jvm/internal/AwS98S0201000_30_I1;-><init>(LX/165F;LX/166D;II)V

    sget-object v12, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v4, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v4, :cond_6

    iget v4, v4, LX/16Dx;->LJFF:I

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "pay"

    const-string v15, "google-apple"

    iget-object v4, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    const-string v21, ""

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/16Dx;->LJ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object/from16 v4, v21

    :cond_1
    const-string v17, "popup"

    iget v9, v0, LX/166a;->LIZ:I

    iget v8, v0, LX/166a;->LIZIZ:I

    iget v7, v0, LX/166a;->LJI:I

    iget-object v5, v0, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    move-object/from16 v21, v5

    :cond_2
    invoke-static {v3, v0}, LX/165z;->LIZ(Landroid/content/Context;LX/166a;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/165z;->LIZIZ(LX/166a;)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, LX/166a;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    if-eqz v5, :cond_3

    iget-object v5, v5, LX/165M;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v5, 0x1

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    :cond_3
    iget-boolean v5, v0, LX/166a;->LJIILIIL:Z

    const/16 v28, 0x2200

    move-object/from16 v22, v11

    move-object/from16 v25, v6

    move/from16 v27, v5

    move-object/from16 v16, v4

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 v20, v7

    invoke-static/range {v12 .. v28}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS110S0400000_30_I1;

    const/16 v17, 0x3

    move-object v12, v9

    move-object v13, v1

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS110S0400000_30_I1;-><init>(LX/165F;Landroid/content/Context;LX/166a;Lkotlin/jvm/internal/AwS98S0201000_30_I1;I)V

    iget-object v4, v0, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/165M;->LIZJ:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    new-instance v11, Lkotlin/jvm/internal/AwS23S1400000_30_I1;

    const/16 v17, 0x0

    move-object v11, v11

    move-object v12, v1

    move-object v13, v3

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS23S1400000_30_I1;-><init>(LX/165F;Landroid/content/Context;LX/166a;Ljava/lang/String;Lkotlin/jvm/internal/AwS98S0201000_30_I1;I)V

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v1, 0x140

    invoke-direct {v5, v2, v1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS98S0201000_30_I1;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v1, 0x33

    invoke-direct {v4, v3, v0, v1}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Landroid/content/Context;LX/166a;I)V

    new-instance v6, LX/0Ju3;

    move-object v7, v3

    move-object v8, v0

    move-object v10, v11

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v6 .. v12}, LX/0Ju3;-><init>(Landroid/content/Context;LX/166a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v2, v11

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v6}, LX/037P;->show()V

    invoke-static {v6}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v6}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS98S0201000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v0, v1, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, v6, v5}, LX/0Iqh;->LJIIIIZZ(ILX/166D;)V

    return-void
.end method

.method public final LJIIIZ(ILX/166D;)V
    .locals 1

    iget-boolean v0, p0, LX/165F;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/165F;->LJIIIZ:Z

    iget-object v0, p0, LX/165F;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJIIIZ(ILX/166D;)V

    return-void
.end method

.method public final LJIIJ(ILX/166D;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJIIJ(ILX/166D;)V

    return-void
.end method

.method public final LJIIJJI(ILX/0T9P;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJIIJJI(ILX/0T9P;)V

    return-void
.end method

.method public final LJIIL(ILX/166D;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJIIL(ILX/166D;)V

    return-void
.end method

.method public final LJIILIIL(LX/160x;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1}, LX/0Iqh;->LJIILIIL(LX/160x;)V

    return-void
.end method

.method public final LJIILJJIL(ILX/166D;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJIILJJIL(ILX/166D;)V

    return-void
.end method

.method public final LJIILL(ILX/0T9P;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJIILL(ILX/0T9P;)V

    return-void
.end method

.method public final LJIILLIIL(ILX/0T9P;)V
    .locals 11

    iget-boolean v0, p0, LX/165F;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/165F;->LJIIIZ:Z

    sget-boolean v0, LX/165g;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/165g;->LJIIL:Z

    :cond_0
    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    iget v2, p2, LX/0T9P;->LIZ:I

    iget-object v3, p2, LX/0T9P;->LIZIZ:Ljava/util/List;

    iget-object v4, p2, LX/0T9P;->LIZJ:LX/0T9Q;

    iget-object v5, p2, LX/0T9P;->LIZLLL:LX/0T9R;

    iget-object v6, p2, LX/0T9P;->LJ:LX/0PA4;

    iget-object v7, p2, LX/0T9P;->LJFF:LX/0T9Q;

    iget-object v8, p2, LX/0T9P;->LJI:Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;

    iget-object v9, p2, LX/0T9P;->LJII:Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;

    const/4 v10, 0x1

    new-instance v1, LX/0T9P;

    invoke-direct/range {v1 .. v10}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;Lcom/bytedance/android/live/wallet/model/CheckSubOrderResultStruct;Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;Z)V

    invoke-interface {v0, p1, v1}, LX/0Iqh;->LJIILLIIL(ILX/0T9P;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJIILLIIL(ILX/0T9P;)V

    return-void
.end method

.method public final LJIIZILJ(ILX/0T9P;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJIIZILJ(ILX/0T9P;)V

    return-void
.end method

.method public final LJIJ(ILX/166D;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJIJ(ILX/166D;)V

    return-void
.end method

.method public final LJIJI(ILX/0T9P;)V
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0, p1, p2}, LX/0Iqh;->LJIJI(ILX/0T9P;)V

    return-void
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/165F;->LIZIZ:LX/0Iqh;

    invoke-interface {v0}, LX/0Iqh;->getPayload()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
