.class public final LX/16E2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16EN;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Landroid/content/Context;

.field public final synthetic LJII:LX/0JIz;

.field public final synthetic LJIIIIZZ:Z


# direct methods
.method public constructor <init>(JLandroid/content/Context;LX/0JIz;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p8, p0, LX/16E2;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/16E2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p1, p0, LX/16E2;->LIZJ:J

    iput-object p7, p0, LX/16E2;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/16E2;->LJ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iput-object p9, p0, LX/16E2;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/16E2;->LJI:Landroid/content/Context;

    iput-object p4, p0, LX/16E2;->LJII:LX/0JIz;

    iput-boolean p10, p0, LX/16E2;->LJIIIIZZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/16E2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v3, LX/16E2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v5, v3, LX/16E2;->LIZJ:J

    iget-object v7, v3, LX/16E2;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, LX/16E2;->LJ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v8, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/16EE;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;IZ)V

    sget-object v0, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->c82()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118d70

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/16E9;

    invoke-direct {v0}, LX/16E9;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v4, LX/0PUz;

    const/4 v5, 0x1

    iget-object v0, v3, LX/16E2;->LJ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->coinsCount:J

    long-to-int v6, v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1ff8

    move v7, v5

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v12

    invoke-direct/range {v4 .. v18}, LX/0PUz;-><init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V

    invoke-virtual {v2, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f115eaf

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v11, p1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/16E2;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f115eb0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    instance-of v0, v11, LX/0Eyp;

    if-eqz v0, :cond_1

    move-object v0, v11

    check-cast v0, LX/0Eyp;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v13, v1, LX/16E2;->LJI:Landroid/content/Context;

    if-eqz v13, :cond_4

    iget-object v12, v1, LX/16E2;->LJ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v14, v1, LX/16E2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v15, v1, LX/16E2;->LIZJ:J

    iget-object v5, v1, LX/16E2;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v1, LX/16E2;->LJIIIIZZ:Z

    iget-object v4, v1, LX/16E2;->LJII:LX/0JIz;

    new-instance v10, LX/16E5;

    move-object v6, v10

    move-object v3, v12

    move-object/from16 v17, v5

    move/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v19}, LX/16E5;-><init>(Ljava/lang/Throwable;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;ZLX/0JIz;)V

    new-instance v8, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x99

    invoke-direct {v8, v4, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/16Dx;

    invoke-direct {v7}, LX/16Dx;-><init>()V

    iput v2, v7, LX/16Dx;->LIZIZ:I

    iget v0, v12, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    iput v0, v7, LX/16Dx;->LJIIJJI:I

    iget v0, v3, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    iput v0, v7, LX/16Dx;->LJIIL:I

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/16Dx;->LJIILIIL:Z

    instance-of v0, v11, Ljava/lang/Exception;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v11, Ljava/lang/Exception;

    :goto_1
    iput-object v11, v7, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    new-instance v4, LX/16E3;

    invoke-direct {v4}, LX/16E3;-><init>()V

    iget v0, v7, LX/16Dx;->LIZIZ:I

    iput v0, v4, LX/16E3;->LIZ:I

    iget-object v0, v7, LX/16Dx;->LIZLLL:Ljava/lang/Exception;

    iput-object v0, v4, LX/16E3;->LIZIZ:Ljava/lang/Exception;

    iput-object v7, v4, LX/16E3;->LJFF:LX/16Dx;

    iput-object v8, v4, LX/16E3;->LIZJ:Ljava/lang/Runnable;

    iput-object v6, v4, LX/16E3;->LIZLLL:Ljava/lang/Runnable;

    iput-object v3, v4, LX/16E3;->LJ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    invoke-static {}, LX/0IgY;->LIZ()LX/169C;

    move-result-object v3

    const-string v0, "exchange_fail_block"

    invoke-interface {v3, v13, v4, v0, v5}, LX/169C;->LIZ(Landroid/content/Context;LX/168s;Ljava/lang/String;Ljava/lang/String;)LX/169J;

    move-result-object v0

    invoke-interface {v0}, LX/169J;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_0
    move-object v11, v5

    goto :goto_1

    :cond_1
    instance-of v0, v11, LX/0Twr;

    if-eqz v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/0Twr;

    iget v2, v0, LX/0Twr;->statusCode:I

    goto :goto_0

    :cond_2
    instance-of v0, v11, LX/0AcU;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_0

    :cond_4
    const v0, 0x3d1d55

    if-ne v2, v0, :cond_6

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MEP;->LJJ()V

    invoke-static {v9}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-wide v6, v1, LX/16E2;->LIZJ:J

    const-string v0, "livesdk_recharge_exchange_failed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v3, "gift_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "error_code"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "request_page"

    const-string v0, "live_detail"

    invoke-virtual {v5, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "user_id"

    invoke-virtual {v5, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v4, v1, LX/16E2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    int-to-long v2, v2

    const/4 v7, 0x0

    const-string v5, "anchor_income"

    iget-object v6, v1, LX/16E2;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/16EE;->LJIIZILJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/16 v0, 0x2732

    if-ne v2, v0, :cond_7

    invoke-static {v9}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, v1, LX/16E2;->LJII:LX/0JIz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0JIz;->LIZJ()V

    goto :goto_2

    :cond_7
    const/16 v0, 0x1ad

    if-eq v2, v0, :cond_8

    packed-switch v2, :pswitch_data_0

    const v0, 0x7f115eb0

    :goto_3
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, v1, LX/16E2;->LJII:LX/0JIz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0JIz;->LIZJ()V

    goto :goto_2

    :pswitch_0
    const v0, 0x7f1167e0

    goto :goto_3

    :pswitch_1
    const v0, 0x7f1167e1

    goto :goto_3

    :cond_8
    const v0, 0x7f116aca

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x3d1da2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
