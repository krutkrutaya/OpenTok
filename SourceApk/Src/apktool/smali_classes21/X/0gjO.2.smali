.class public final LX/0gjO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:LX/0iuv;


# direct methods
.method public constructor <init>(LX/0iuv;)V
    .locals 0

    iput-object p1, p0, LX/0gjO;->LL:LX/0iuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RealTimePerformancePageMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RealTimePerformancePageMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/RealTimePerformancePageMessage;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gjO;->LL:LX/0iuv;

    iget-object v0, v0, LX/0iuv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LY/ARunnableS68S0100000_19_I1;

    iget-object v1, p0, LX/0gjO;->LL:LX/0iuv;

    const/16 v0, 0xd2

    invoke-direct {v3, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_0
    return-void
.end method
