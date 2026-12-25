.class public final LX/0Sdn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Sdn;->LIZ:J

    iput-object p3, p0, LX/0Sdn;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicShareMultiSceneSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Sdn;->LIZJ:Z

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-wide v1, p0, LX/0Sdn;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-static {}, LX/0Sdp;->LIZ()LX/0Sdu;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v3, v2, LX/0Sdu;->LL:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Sdp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0Sdp;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v3, v2, LX/0Sdu;->LL:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_4

    iput-boolean v5, p0, LX/0Sdn;->LIZJ:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostShare;

    if-eqz v2, :cond_3

    iget-wide v0, p0, LX/0Sdn;->LIZ:J

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostShare;->requestShareSortedListWithScene(Ljava/lang/String;J)V

    :cond_3
    iget-object v0, p0, LX/0Sdn;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
