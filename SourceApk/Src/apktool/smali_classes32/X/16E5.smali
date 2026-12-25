.class public final LX/16E5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0JIz;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;ZLX/0JIz;)V
    .locals 0

    iput-object p1, p0, LX/16E5;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/16E5;->LLJJIJI:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iput-object p3, p0, LX/16E5;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/16E5;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p5, p0, LX/16E5;->LLJJJ:J

    iput-object p7, p0, LX/16E5;->LLJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/16E5;->LLJJJJ:Z

    iput-object p9, p0, LX/16E5;->LLJJJJJIL:LX/0JIz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    sget-object v2, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    iget-object v1, p0, LX/16E5;->LL:Ljava/lang/Throwable;

    instance-of v0, v1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Exception;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16ER;->LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v2

    iget-object v1, p0, LX/16E5;->LLJJIJI:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->skipKycReminder:Z

    if-nez v2, :cond_0

    const-string v0, ""

    :goto_1
    iput-object v0, v1, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->penaltyWarningSkip:Ljava/lang/String;

    iget-object v3, p0, LX/16E5;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v6, p0, LX/16E5;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p0, LX/16E5;->LLJJIJI:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-wide v1, p0, LX/16E5;->LLJJJ:J

    iget-object v7, p0, LX/16E5;->LLJJJIL:Ljava/lang/String;

    iget-boolean v10, p0, LX/16E5;->LLJJJJ:Z

    iget-object v4, p0, LX/16E5;->LLJJJJJIL:LX/0JIz;

    const/16 v0, 0xb4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v8

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v9

    invoke-static/range {v1 .. v10}, LX/0TCY;->LIZIZ(JLandroid/content/Context;LX/0JIz;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->getPenaltyWarningSkip()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExchangeHandleUtil@354b.doExchange$3$onExchangeFail$1$onNegative$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/16E5;->LIZ()V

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
