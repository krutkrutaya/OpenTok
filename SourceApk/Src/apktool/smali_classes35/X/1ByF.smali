.class public final LX/1ByF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BsU;


# static fields
.field public static final LJIILIIL:F


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;->getValue()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;->getHigh_ping_limit_bitrate_allow_range()F

    move-result v0

    sput v0, LX/1ByF;->LJIILIIL:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1ByF;->LIZ:I

    iput v0, p0, LX/1ByF;->LIZIZ:I

    iput v0, p0, LX/1ByF;->LIZJ:I

    iput v0, p0, LX/1ByF;->LIZLLL:I

    iput v0, p0, LX/1ByF;->LJ:I

    iput v0, p0, LX/1ByF;->LJFF:I

    iput v0, p0, LX/1ByF;->LJI:I

    iput v0, p0, LX/1ByF;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1ByF;->LIZLLL()V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MobileGameStreamInfo;

    new-instance v0, LX/1ByH;

    invoke-direct {v0, p0}, LX/1ByH;-><init>(LX/1ByF;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1ByF;->LIZLLL()V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final LIZJ(IIIZ)V
    .locals 5

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ByF;->LJIIJJI:Z

    new-instance v2, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    const-string v1, "defaultBitrate"

    mul-int/lit16 v0, p2, 0x3e8

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    mul-int/lit16 v1, p1, 0x3e8

    const-string v0, "minBitrate"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    mul-int/lit16 v1, p3, 0x3e8

    const-string v0, "maxBitrate"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v1, "from"

    const-string v0, "game_high_ping_optmize"

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput p1, p0, LX/1ByF;->LJI:I

    iput p3, p0, LX/1ByF;->LJII:I

    const/4 v0, 0x0

    if-ne p3, p1, :cond_5

    const/4 v4, 0x1

    :goto_0
    if-eqz p4, :cond_0

    iget v0, p0, LX/1ByF;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    :cond_0
    iput v0, p0, LX/1ByF;->LJIIL:I

    const-string v0, "livesdk_game_high_ping_bitrate_adjust"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    const-string v1, "reduce"

    :goto_2
    const-string v0, "bitrate_adjust_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/1ByF;->LJIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "continue_reduce_count"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v1, "true"

    :goto_3
    const-string v0, "max_bitrate_reduce_to_min_bitrate"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/1ByF;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_max_bitrate"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/1ByF;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_min_bitrate"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "new_max_bitrate"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "false"

    goto :goto_3

    :cond_3
    const-string v1, "recover"

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1ByF;->LJIIL:I

    iput v0, p0, LX/1ByF;->LJIIIIZZ:I

    iput v0, p0, LX/1ByF;->LJIIIZ:I

    iput-boolean v0, p0, LX/1ByF;->LJIIJ:Z

    iput-boolean v0, p0, LX/1ByF;->LJIIJJI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1ByF;->LIZ:I

    iput v0, p0, LX/1ByF;->LIZIZ:I

    iput v0, p0, LX/1ByF;->LIZJ:I

    iput v0, p0, LX/1ByF;->LIZLLL:I

    iput v0, p0, LX/1ByF;->LJ:I

    iput v0, p0, LX/1ByF;->LJFF:I

    iput v0, p0, LX/1ByF;->LJI:I

    iput v0, p0, LX/1ByF;->LJII:I

    return-void
.end method
