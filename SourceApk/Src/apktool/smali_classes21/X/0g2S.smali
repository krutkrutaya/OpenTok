.class public final LX/0g2S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:J

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:J

.field public static volatile LIZLLL:J

.field public static volatile LJ:J

.field public static final synthetic LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()V
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0g2T;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/0g2T;->LJJJJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    sget-wide v1, LX/0g2S;->LIZLLL:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    sget-wide v0, LX/0g2S;->LIZLLL:J

    iput-wide v0, v3, LX/0g2T;->LJJJJI:J

    :cond_0
    iget-wide v1, v3, LX/0g2T;->LJJJJIZL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    sget-wide v1, LX/0g2S;->LJ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    sget-wide v0, LX/0g2S;->LJ:J

    iput-wide v0, v3, LX/0g2T;->LJJJJIZL:J

    :cond_1
    return-void
.end method

.method public static final LIZIZ()V
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0g2T;

    if-eqz v3, :cond_2

    iget-wide v1, v3, LX/0g2T;->LJJJJJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    sget-wide v1, LX/0g2S;->LIZ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    sget-wide v0, LX/0g2S;->LIZ:J

    iput-wide v0, v3, LX/0g2T;->LJJJJJ:J

    :cond_0
    iget-wide v1, v3, LX/0g2T;->LJJJJJL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    sget-wide v1, LX/0g2S;->LIZIZ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    sget-wide v0, LX/0g2S;->LIZIZ:J

    iput-wide v0, v3, LX/0g2T;->LJJJJJL:J

    :cond_1
    iget-wide v1, v3, LX/0g2T;->LJJJJL:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    sget-wide v1, LX/0g2S;->LIZJ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    sget-wide v0, LX/0g2S;->LIZJ:J

    iput-wide v0, v3, LX/0g2T;->LJJJJL:J

    :cond_2
    return-void
.end method

.method public static final LIZJ()V
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2T;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0g2T;->LJJJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v5, LX/0g2T;->LJJJJ:J

    :cond_0
    return-void
.end method

.method public static final LIZLLL()V
    .locals 5

    sget-wide v3, LX/0g2S;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    sput-wide v0, LX/0g2S;->LIZ:J

    :cond_0
    invoke-static {}, LX/0g2S;->LIZIZ()V

    return-void
.end method

.method public static final LJ()V
    .locals 8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGoLiveLinkInitMetricFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v6, LX/0g2S;->LIZ:J

    const-wide/16 v2, 0x0

    sput-wide v2, LX/0g2S;->LIZIZ:J

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g2T;

    if-eqz v0, :cond_1

    iput-wide v6, v0, LX/0g2T;->LJJJJJ:J

    iput-wide v2, v0, LX/0g2T;->LJJJJJL:J

    iput-wide v4, v0, LX/0g2T;->LJIIL:J

    iput-wide v2, v0, LX/0g2T;->LJIILIIL:J

    :cond_1
    return-void
.end method

.method public static final LJFF()V
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2T;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0g2T;->LJJJJZI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v5, LX/0g2T;->LJJJJZI:J

    :cond_0
    return-void
.end method

.method public static final LJI()V
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2T;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0g2T;->LJJJJLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v5, LX/0g2T;->LJJJJLL:J

    :cond_0
    return-void
.end method

.method public static LJII(JLjava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
