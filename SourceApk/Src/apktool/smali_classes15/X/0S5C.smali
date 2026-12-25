.class public final synthetic LX/0S5C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S5C;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/0S5C;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLILLIL:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLLILLIL:J

    sub-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicLayoutFullLinkReportSetting;->getFlickStatWindowMs()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0NP3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NP5;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0NP5;->LIZJ:LX/0P2P;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0P2P;->LJJIII:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0P2P;->LJJIII:I

    :cond_0
    iget v0, v1, LX/0P2P;->LJJIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0P2P;->LJJIII:I

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
