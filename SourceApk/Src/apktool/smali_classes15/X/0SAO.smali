.class public final LX/0SAO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0S0K;->LJ:Ljava/lang/String;

    :cond_0
    const-class v0, LX/0H7m;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0S0K;->LJJIIZ:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static LIZIZ()LX/0Gwm;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0SAO;->LIZIZ()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0S0K;->LJJIIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0SAO;->LIZIZ()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0S0K;->LJJIIJZLJL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gwm;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0S0K;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p0, v1, LX/0S0K;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    :cond_1
    invoke-static {p0, v0, p1}, LX/0S47;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0SAO;->LIZIZ()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRoomOrientation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
