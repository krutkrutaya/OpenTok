.class public final LX/17z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17zJ;
.implements LX/15WD;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;
.implements LX/043d;


# instance fields
.field public final LL:Landroid/os/Handler;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:J

.field public LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public LLJJJJJIL:LX/17yt;

.field public final LLJJJJLIIL:LX/17z0;

.field public LLJJL:Lwebcast/data/GameHighlightHypeStickerLayout;

.field public final LLJJLIIIJLLLLLLLZ:LX/17z9;

.field public final LLJL:LX/17z8;

.field public final LLJLIL:LX/17z3;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17zG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/17z2;

.field public final LLJZ:LX/17zB;

.field public final LLJZIJLIL:LX/17zA;

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/17zE;

    invoke-direct {v2}, LX/17zE;-><init>()V

    new-instance v1, LX/0tkS;

    invoke-direct {v1}, LX/0tkS;-><init>()V

    new-instance v0, LX/0zSX;

    invoke-direct {v0}, LX/0zSX;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/17z1;->LL:Landroid/os/Handler;

    iput-object v2, p0, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/17z1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/17z1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/17z0;

    invoke-direct {v0}, LX/17z0;-><init>()V

    iput-object v0, p0, LX/17z1;->LLJJJJLIIL:LX/17z0;

    new-instance v0, LX/17z9;

    invoke-direct {v0, p0}, LX/17z9;-><init>(LX/17z1;)V

    iput-object v0, p0, LX/17z1;->LLJJLIIIJLLLLLLLZ:LX/17z9;

    new-instance v0, LX/17z8;

    invoke-direct {v0, p0}, LX/17z8;-><init>(LX/17z1;)V

    iput-object v0, p0, LX/17z1;->LLJL:LX/17z8;

    new-instance v0, LX/17z3;

    invoke-direct {v0, p0}, LX/17z3;-><init>(LX/17z1;)V

    iput-object v0, p0, LX/17z1;->LLJLIL:LX/17z3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/17z1;->LLJLLIL:Ljava/util/List;

    new-instance v0, LX/17z2;

    invoke-direct {v0}, LX/17z2;-><init>()V

    iput-object v0, p0, LX/17z1;->LLJLLL:LX/17z2;

    new-instance v0, LX/17zB;

    invoke-direct {v0, p0}, LX/17zB;-><init>(LX/17z1;)V

    iput-object v0, p0, LX/17z1;->LLJZ:LX/17zB;

    new-instance v0, LX/17zA;

    invoke-direct {v0, p0}, LX/17zA;-><init>(LX/17z1;)V

    iput-object v0, p0, LX/17z1;->LLJZIJLIL:LX/17zA;

    return-void
.end method

.method public static LJ(JJ)Z
    .locals 5

    const-wide/16 v3, 0x3a98

    sub-long v1, p2, v3

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIZILJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightTypeName:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightType:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final LIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/17z1;->LLJJJJLIIL:LX/17z0;

    iget-wide v3, v2, LX/17z1;->LLJJJIL:J

    iget-object v0, v2, LX/17z1;->LLJJJJJIL:LX/17yt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    invoke-static {v10, v3, v4, v0}, LX/17z0;->LIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "GameLiveHighlightHype"

    const-string v0, "ignore close: not the active room and round"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, v2, LX/17z1;->LLJJLIIIJLLLLLLLZ:LX/17z9;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, v2, LX/17z1;->LLJZIJLIL:LX/17zA;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v3, LX/17yt;

    iget-wide v4, v2, LX/17z1;->LLJJJIL:J

    iget-object v6, v10, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    const/4 v7, 0x4

    iget-wide v8, v10, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->endAt:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static {v10}, LX/17z1;->LJIIZILJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x2e0

    move-wide v14, v12

    move-wide/from16 v17, v12

    invoke-direct/range {v3 .. v19}, LX/17yt;-><init>(JLjava/lang/String;IJLwebcast/data/game_highlight_hype/HighlightHypeRound;ZJJLjava/lang/String;JI)V

    invoke-virtual {v2, v3}, LX/17z1;->LJIILJJIL(LX/17yt;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v4, p0

    iput-boolean v10, v4, LX/17z1;->LLL:Z

    iget-object v0, v4, LX/17z1;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v4, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeProviderReadyChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v0, "game_highlight_hype_loaded"

    invoke-static {v0, v4}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v1, v4, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, v4, LX/17z1;->LLJZ:LX/17zB;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, v4, LX/17z1;->LLJZIJLIL:LX/17zA;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v10, v4, LX/17z1;->LLJLL:Z

    iget-object v2, v4, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v0, LX/0S6h;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPR;

    if-eqz v1, :cond_1

    const-class v0, LX/15WD;

    invoke-virtual {v1, v0}, LX/0PPR;->LIZ(Ljava/lang/Class;)V

    :cond_1
    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_CONFIG_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    const/4 v13, 0x0

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_5

    if-eqz v2, :cond_5

    const-class v0, LX/1FGV;

    invoke-virtual {v2, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGW;

    invoke-virtual {v2, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGo;

    invoke-virtual {v2, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGn;

    invoke-virtual {v2, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    iget-wide v7, v4, LX/17z1;->LLJJJIL:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStateChannel;

    new-instance v6, LX/17yt;

    const-string v9, ""

    const-wide/16 v11, 0x0

    const/16 v22, 0x3e0

    move v14, v10

    move-wide v15, v11

    move-wide/from16 v17, v11

    move-object/from16 v19, v13

    move-wide/from16 v20, v11

    invoke-direct/range {v6 .. v22}, LX/17yt;-><init>(JLjava/lang/String;IJLwebcast/data/game_highlight_hype/HighlightHypeRound;ZJJLjava/lang/String;JI)V

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    const/16 v7, 0xe

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-eq v0, v7, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v0, v13

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v0, v4, LX/17z1;->LLJLLL:LX/17z2;

    iput-object v13, v0, LX/17z2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/17z2;->LIZJ:J

    iput-object v13, v0, LX/17z2;->LIZLLL:LX/17zF;

    iput-object v13, v0, LX/17z2;->LJ:Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;

    iput-object v13, v0, LX/17z2;->LJFF:LX/17zF;

    iget-object v0, v4, LX/17z1;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_6
    iput-object v13, v4, LX/17z1;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v1, v4, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, v4, LX/17z1;->LLJJLIIIJLLLLLLLZ:LX/17z9;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, v4, LX/17z1;->LLJL:LX/17z8;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, v4, LX/17z1;->LLJLIL:LX/17z3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v10, v4, LX/17z1;->LLJLILLLLZIIL:Z

    iput-object v13, v4, LX/17z1;->LLJJJJJIL:LX/17yt;

    iput-object v13, v4, LX/17z1;->LLJJL:Lwebcast/data/GameHighlightHypeStickerLayout;

    iput-object v13, v4, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide v2, v4, LX/17z1;->LLJJJIL:J

    return-void
.end method

.method public final LIZJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)V
    .locals 31

    move-object/from16 v7, p0

    iget-object v10, v7, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v2, v7, LX/17z1;->LLJJJJLIIL:LX/17z0;

    iget-wide v0, v7, LX/17z1;->LLJJJIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    invoke-static {v6, v0, v1, v10}, LX/17z0;->LIZJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "GameLiveHighlightHype"

    const-string v0, "ignore settlement: not the active room and round"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/17z1;->LJIIZILJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)Ljava/lang/String;

    move-result-object v8

    iget v0, v10, LX/17yt;->LIZJ:I

    const/4 v4, 0x2

    const/4 v1, 0x3

    if-ne v0, v4, :cond_2

    iget-object v0, v10, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v0, :cond_2

    iget v0, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    if-ne v0, v1, :cond_2

    iget-object v0, v10, LX/17yt;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v7, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, v7, LX/17z1;->LLJJLIIIJLLLLLLLZ:LX/17z9;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v9, v6, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    iget-wide v2, v6, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->endAt:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget v0, v10, LX/17yt;->LIZJ:I

    const-wide/16 v13, 0x0

    if-ne v0, v4, :cond_5

    iget-wide v4, v10, LX/17yt;->LJI:J

    cmp-long v0, v4, v13

    if-lez v0, :cond_5

    :goto_0
    iget-wide v15, v7, LX/17z1;->LLJJJIL:J

    iget v1, v10, LX/17yt;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, v7, LX/17z1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v10, v7, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v11, v2

    cmp-long v10, v11, v13

    if-ltz v10, :cond_3

    move-wide v13, v11

    :cond_3
    sub-long/2addr v0, v13

    :goto_1
    new-instance v14, LX/17yt;

    const/16 v18, 0x2

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v30, 0xa0

    move-object/from16 v27, v8

    move-wide/from16 v28, v0

    move-wide/from16 v23, v4

    move-object/from16 v21, v6

    move-wide/from16 v19, v2

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v30}, LX/17yt;-><init>(JLjava/lang/String;IJLwebcast/data/game_highlight_hype/HighlightHypeRound;ZJJLjava/lang/String;JI)V

    invoke-virtual {v7, v14}, LX/17z1;->LJIILJJIL(LX/17yt;)V

    return-void

    :cond_4
    iget-wide v0, v10, LX/17yt;->LJIIIZ:J

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/17z1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-boolean v0, p0, LX/17z1;->LLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LX/17z1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    cmp-long v0, v1, v10

    if-lez v0, :cond_e

    iput-object p1, p0, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide v1, p0, LX/17z1;->LLJJJIL:J

    const-class v0, LX/0SJ4;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/17z1;->LLL:Z

    iget-object v9, p0, LX/17z1;->LLJLLL:LX/17z2;

    iget-wide v2, p0, LX/17z1;->LLJJJIL:J

    iput-object v5, v9, LX/17z2;->LJ:Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;

    iput-object p1, v9, LX/17z2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide v2, v9, LX/17z2;->LIZJ:J

    const-class v0, LX/1FGo;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17zF;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_c

    iget-wide v0, v8, LX/17zF;->LIZ:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_c

    :goto_1
    iput-object v8, v9, LX/17z2;->LIZLLL:LX/17zF;

    const-class v0, LX/1FGn;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17zF;

    if-eqz v8, :cond_b

    iget-wide v0, v8, LX/17zF;->LIZ:J

    cmp-long v7, v0, v2

    if-nez v7, :cond_b

    :goto_2
    iput-object v8, v9, LX/17z2;->LJFF:LX/17zF;

    const-string v0, "game_highlight_hype_loaded"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-class v0, LX/1FGW;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17yz;

    if-eqz v7, :cond_a

    iget-wide v2, v7, LX/17yz;->LIZ:J

    iget-wide v0, p0, LX/17z1;->LLJJJIL:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_a

    :goto_3
    iget-object v0, v7, LX/17yz;->LIZIZ:Lwebcast/data/GameHighlightHypeStickerLayout;

    iput-object v0, p0, LX/17z1;->LLJJL:Lwebcast/data/GameHighlightHypeStickerLayout;

    const-class v0, LX/1FGW;

    invoke-virtual {p1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGV;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/17yt;

    if-eqz v8, :cond_9

    iget-wide v2, v8, LX/17yt;->LIZ:J

    iget-wide v0, p0, LX/17z1;->LLJJJIL:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_9

    iget-object v3, p0, LX/17z1;->LLJJJJLIIL:LX/17z0;

    iget-object v2, v8, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, LX/17z0;->LIZLLL(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v8, LX/17yt;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    iput-object v8, p0, LX/17z1;->LLJJJJJIL:LX/17yt;

    iput-boolean v4, p0, LX/17z1;->LLJLL:Z

    const-class v0, LX/15WD;

    invoke-static {p1, v0, p0, v4}, LX/0S6g;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;LX/0Ozz;Z)V

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeProviderReadyChannel;

    invoke-virtual {p0}, LX/17z1;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-eqz v4, :cond_1

    iget v0, v4, LX/17yt;->LIZJ:I

    if-ne v0, v6, :cond_1

    iget-wide v0, v4, LX/17yt;->LIZLLL:J

    invoke-virtual {p0, v0, v1}, LX/17z1;->LJIL(J)V

    iget-object v0, p0, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v4, LX/17yt;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/17z1;->LJ(JJ)Z

    move-result v0

    iput-boolean v0, p0, LX/17z1;->LLJLILLLLZIIL:Z

    iget-wide v0, v4, LX/17yt;->LIZLLL:J

    invoke-virtual {p0, v0, v1}, LX/17z1;->LJIJJ(J)V

    :cond_1
    iget-object v2, p0, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-eqz v2, :cond_2

    iget v1, v2, LX/17yt;->LIZJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2}, LX/17z1;->LJJI(LX/17yt;)V

    :cond_2
    invoke-virtual {p0}, LX/17z1;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStateChannel;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStickerLayoutChannel;

    invoke-virtual {p1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/17z1;->LJJIIJZLJL()V

    :cond_4
    iget-object v0, p0, LX/17z1;->LLJLLL:LX/17z2;

    iget-object v0, v0, LX/17z2;->LJFF:LX/17zF;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/17zF;->LIZJ:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_5

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJZIJLIL:LX/17zA;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    const-class v0, LX/0SD6;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v1, p0, LX/17z1;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_6

    sget-object v0, LX/0KEG;->GAME_HIGHLIGHT_HYPE_ROUNDS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_6
    iget-object v1, p0, LX/17z1;->LLJJJJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_7

    sget-object v0, LX/0KEG;->GAME_HIGHLIGHT_HYPE_STICKER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addStickyMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v5

    goto/16 :goto_4

    :cond_9
    move-object v8, v5

    goto/16 :goto_5

    :cond_a
    new-instance v7, LX/17yz;

    iget-wide v0, p0, LX/17z1;->LLJJJIL:J

    invoke-direct {v7, v0, v1, v5}, LX/17yz;-><init>(JLwebcast/data/GameHighlightHypeStickerLayout;)V

    goto/16 :goto_3

    :cond_b
    move-object v8, v5

    goto/16 :goto_2

    :cond_c
    move-object v8, v5

    goto/16 :goto_1

    :cond_d
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0, v5}, LX/17z1;->LIZIZ(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V

    const-string v1, "GameLiveHighlightHype"

    const-string v0, "onLoad: highlight hype disabled or room unavailable"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    new-instance v0, LX/17z5;

    invoke-direct {v0, p0}, LX/17z5;-><init>(LX/17z1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI()V
    .locals 11

    move-object v5, p0

    iget-object v9, v5, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget v1, v9, LX/17yt;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, v5, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-wide v1, v5, LX/17z1;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v9, LX/17yt;->LIZLLL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {v5, v1, v2}, LX/17z1;->LJIL(J)V

    return-void

    :cond_1
    iget-object v6, v9, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local end time reached, roundId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLiveHighlightHype"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v9, LX/17yt;->LIZLLL:J

    iget-object v10, v9, LX/17yt;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual/range {v5 .. v10}, LX/17z1;->LJJIJIIJI(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;Ljava/lang/String;)LX/17yt;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/17z1;->LJIILJJIL(LX/17yt;)V

    :cond_3
    return-void
.end method

.method public final LJIILIIL(LX/17yt;)LX/15Ua;
    .locals 13

    iget-wide v3, p1, LX/17yt;->LIZ:J

    iget-wide v1, p0, LX/17z1;->LLJJJIL:J

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget v0, p1, LX/17yt;->LIZJ:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    iget-object v8, p1, LX/17yt;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p1, LX/17yt;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/17z1;->LJ(JJ)Z

    move-result v11

    new-instance v5, LX/15Ua;

    iget-wide v6, p1, LX/17yt;->LIZLLL:J

    iget-wide v9, p1, LX/17yt;->LJII:J

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p1, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->gameId:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "game_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p1, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->highlightType:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "highlight_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_in_highlight_hype"

    const-string v3, "1"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-nez v11, :cond_2

    const-string v3, "0"

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_in_highlight_hype_countdown"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, LX/15Ua;-><init>(JLjava/lang/String;JZLjava/util/Map;)V

    return-object v5

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final LJIILJJIL(LX/17yt;)V
    .locals 10

    iget-object v1, p0, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-wide v3, p0, LX/17z1;->LLJJJIL:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_8

    iget-wide v3, p1, LX/17yt;->LIZ:J

    iget-wide v0, p0, LX/17z1;->LLJJJIL:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_8

    iget-object v7, p0, LX/17z1;->LLJJJJJIL:LX/17yt;

    iput-object p1, p0, LX/17z1;->LLJJJJJIL:LX/17yt;

    iget-object v1, p0, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/1FGV;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget v0, p1, LX/17yt;->LIZJ:I

    if-ne v0, v6, :cond_e

    if-eqz v7, :cond_1

    iget v0, v7, LX/17yt;->LIZJ:I

    if-ne v0, v6, :cond_1

    iget-object v1, v7, LX/17yt;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_1
    invoke-virtual {p0}, LX/17z1;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p1, LX/17yt;->LJFF:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/17z1;->LLJLL:Z

    :cond_2
    :goto_1
    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJL:LX/17z8;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v1, p1, LX/17yt;->LIZJ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, p1}, LX/17z1;->LJJI(LX/17yt;)V

    :cond_3
    iget v0, p1, LX/17yt;->LIZJ:I

    if-ne v0, v6, :cond_c

    iget-wide v0, p1, LX/17yt;->LIZLLL:J

    invoke-virtual {p0, v0, v1}, LX/17z1;->LJIJJ(J)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish roundId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/17yt;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", restore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/17yt;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLiveHighlightHype"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17z1;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/17z1;->LLJLL:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStateChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    invoke-virtual {p0}, LX/17z1;->LJJIIJZLJL()V

    :cond_5
    invoke-virtual {p0}, LX/17z1;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p1, LX/17yt;->LIZJ:I

    if-ne v0, v6, :cond_b

    if-eqz v7, :cond_a

    iget v0, v7, LX/17yt;->LIZJ:I

    if-ne v0, v6, :cond_a

    iget-object v1, v7, LX/17yt;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/17yt;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p1, LX/17yt;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/17z1;->LJ(JJ)Z

    move-result v8

    iget-wide v4, v7, LX/17yt;->LIZLLL:J

    iget-wide v0, p1, LX/17yt;->LIZLLL:J

    cmp-long v9, v4, v0

    if-nez v9, :cond_7

    iget-object v1, v7, LX/17yt;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/17yt;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, v7, LX/17yt;->LJII:J

    iget-wide v0, p1, LX/17yt;->LJII:J

    cmp-long v9, v4, v0

    if-nez v9, :cond_7

    iget-object v0, v7, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->gameId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    iget-object v0, p1, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->gameId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v7, LX/17yt;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/17z1;->LJ(JJ)Z

    move-result v0

    if-ne v0, v8, :cond_7

    const/4 v6, 0x0

    :cond_7
    iput-boolean v8, p0, LX/17z1;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, p1}, LX/17z1;->LJIILIIL(LX/17yt;)LX/15Ua;

    move-result-object v3

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/17z1;->LLJLLIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    new-instance v0, LX/17z4;

    invoke-direct {v0, v2, p0, v3}, LX/17z4;-><init>(Ljava/util/List;LX/17z1;LX/15Ua;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    move-object v4, v5

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p1, LX/17yt;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, LX/17z1;->LJ(JJ)Z

    move-result v0

    iput-boolean v0, p0, LX/17z1;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/17yt;->LJFF:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/17z1;->LLJLLIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    new-instance v0, LX/17z7;

    invoke-direct {v0, v2, p0}, LX/17z7;-><init>(Ljava/util/List;LX/17z1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    if-eqz v7, :cond_8

    iget v0, v7, LX/17yt;->LIZJ:I

    if-ne v0, v6, :cond_8

    iget-object v0, p0, LX/17z1;->LLJLLIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    new-instance v0, LX/17z6;

    invoke-direct {v0, v2, p0}, LX/17z6;-><init>(Ljava/util/List;LX/17z1;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJLIL:LX/17z3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/17z1;->LLJLILLLLZIIL:Z

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget v0, p1, LX/17yt;->LIZJ:I

    if-eq v0, v6, :cond_2

    iput-boolean v2, p0, LX/17z1;->LLJLL:Z

    goto/16 :goto_1
.end method

.method public final LJIJ()V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "aweme://roma_redirect/?spark_page=highlight_hype_detail&enter_from=gift_banner"

    invoke-interface {v2, v3, v0, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    return-void
.end method

.method public final LJIJJ(J)V
    .locals 8

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJLIL:LX/17z3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v0, 0x3a98

    sub-long v3, p1, v0

    cmp-long v0, v6, p1

    if-gez v0, :cond_0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_0

    iget-object v5, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v2, p0, LX/17z1;->LLJLIL:LX/17z3;

    sub-long/2addr v3, v6

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {v3, v4, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIL(J)V
    .locals 3

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJJLIIIJLLLLLLLZ:LX/17z9;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/17z1;->LJIIJJI()V

    return-void

    :cond_0
    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJJLIIIJLLLLLLLZ:LX/17z9;

    invoke-static {p1, p2, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJI(LX/17yt;)V
    .locals 6

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJL:LX/17z8;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v2, p1, LX/17yt;->LJIIIZ:J

    const-wide/16 v0, 0xdc

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    iget-object v0, p0, LX/17z1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJL:LX/17z8;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJJII()LX/15Ua;
    .locals 1

    iget-object v0, p0, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/17z1;->LJIILIIL(LX/17yt;)LX/15Ua;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(Z)V
    .locals 8

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJZIJLIL:LX/17zA;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17z1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, p0, LX/17z1;->LLJLLL:LX/17z2;

    iget-object v4, v3, LX/17z2;->LJFF:LX/17zF;

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    iget-wide v0, v4, LX/17zF;->LIZJ:J

    cmp-long v5, v6, v0

    if-ltz v5, :cond_6

    invoke-virtual {v3, v4}, LX/17z2;->LIZIZ(LX/17zF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v3, LX/17z2;->LJFF:LX/17zF;

    iget-object v1, v3, LX/17z2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/1FGn;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, v3, LX/17z2;->LIZLLL:LX/17zF;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/17zF;->LIZIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/17zF;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    iget-object v0, p0, LX/17z1;->LLJLLL:LX/17z2;

    iget-object v0, v0, LX/17z2;->LJFF:LX/17zF;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/17zF;->LIZJ:J

    :goto_2
    sub-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJZIJLIL:LX/17zA;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    iget-object v1, v3, LX/17z2;->LIZLLL:LX/17zF;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/17zF;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/17zF;->LIZIZ:Ljava/lang/String;

    :cond_7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, LX/17z2;->LIZIZ(LX/17zF;)Z

    goto :goto_1
.end method

.method public final LJJIIJZLJL()V
    .locals 33

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/17z1;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v12, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v5, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    iget-wide v1, v12, LX/17z1;->LLJJJIL:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v2, v12, LX/17z1;->LLJJJJJIL:LX/17yt;

    iget-object v8, v12, LX/17z1;->LLJJL:Lwebcast/data/GameHighlightHypeStickerLayout;

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_b

    iget v1, v2, LX/17yt;->LIZJ:I

    if-eq v1, v9, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    iget-object v0, v12, LX/17z1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v2, LX/17yt;->LJIIIZ:J

    const-wide/16 v6, 0xdc

    add-long/2addr v0, v6

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    add-long/2addr v0, v6

    cmp-long v2, v10, v0

    if-gez v2, :cond_b

    :cond_4
    iget-boolean v0, v12, LX/17z1;->LLJLL:Z

    if-nez v0, :cond_b

    const/4 v13, 0x1

    :goto_0
    if-eqz v8, :cond_5

    iget-wide v6, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->w:J

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-lez v0, :cond_a

    iget-wide v2, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->h:J

    cmp-long v0, v2, v11

    if-lez v0, :cond_a

    iget-wide v0, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->x:J

    cmp-long v10, v11, v0

    if-gtz v10, :cond_a

    cmp-long v10, v0, v6

    if-gtz v10, :cond_a

    iget-wide v0, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->y:J

    cmp-long v6, v11, v0

    if-gtz v6, :cond_a

    cmp-long v6, v0, v2

    if-gtz v6, :cond_a

    :cond_5
    const/4 v0, 0x1

    :goto_1
    const/16 v3, 0xe

    if-eqz v13, :cond_d

    if-eqz v0, :cond_d

    new-instance v13, Lcom/bytedance/android/livesdk/model/RoomSticker;

    const/4 v15, 0x0

    const-string v21, ""

    move-object/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v22, v21

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v21

    move/from16 v27, v14

    move-object/from16 v28, v21

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v21

    move/from16 v32, v14

    invoke-direct/range {v13 .. v32}, Lcom/bytedance/android/livesdk/model/RoomSticker;-><init>(ZLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;IIIILjava/lang/String;Ljava/lang/String;IZLcom/bytedance/android/livesdk/model/RoomStickerAuditInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v3, v13, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    const-wide/16 v0, 0x1

    iput-wide v0, v13, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    if-eqz v8, :cond_6

    iget-wide v0, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->topLeftH:J

    long-to-int v2, v0

    iput v2, v13, Lcom/bytedance/android/livesdk/model/RoomSticker;->topLeftHeight:I

    iget-wide v0, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->topLeftW:J

    long-to-int v2, v0

    iput v2, v13, Lcom/bytedance/android/livesdk/model/RoomSticker;->topLeftWidth:I

    iget-wide v0, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->bottomRightH:J

    long-to-int v2, v0

    iput v2, v13, Lcom/bytedance/android/livesdk/model/RoomSticker;->bottomRightHeight:I

    iget-wide v0, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->bottomRightW:J

    long-to-int v2, v0

    iput v2, v13, Lcom/bytedance/android/livesdk/model/RoomSticker;->bottomRightWidth:I

    iget-wide v0, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->x:J

    long-to-int v2, v0

    iput v2, v13, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    iget-wide v0, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->y:J

    long-to-int v2, v0

    iput v2, v13, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    iget-wide v0, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->w:J

    long-to-int v2, v0

    iput v2, v13, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iget-wide v0, v8, Lwebcast/data/GameHighlightHypeStickerLayout;->h:J

    long-to-int v2, v0

    iput v2, v13, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    :cond_6
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Sticker;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    iget v0, v13, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v1, v0, :cond_7

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iget-wide v0, v13, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_7

    const/4 v14, 0x1

    :cond_8
    new-instance v0, LX/17zD;

    invoke-direct {v0}, LX/17zD;-><init>()V

    invoke-static {v8, v9, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0zXs;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    if-eqz v14, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UpdateStickerChannel;

    invoke-virtual {v5, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_c
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/InsertStickerChannel;

    invoke-virtual {v5, v0, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_d
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/Sticker;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-eq v0, v3, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4
    iput-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->bizStickerList:Ljava/util/List;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/DeleteStickerChannel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJJIJIIJI(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;Ljava/lang/String;)LX/17yt;
    .locals 18

    move-object/from16 v2, p4

    iget v1, v2, LX/17yt;->LIZJ:I

    const/4 v0, 0x3

    move-wide/from16 v6, p2

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_0

    iget-wide v15, v2, LX/17yt;->LJIIIZ:J

    :goto_0
    iget-wide v2, v5, LX/17z1;->LLJJJIL:J

    move-object/from16 v8, p1

    iget-object v4, v8, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    new-instance v1, LX/17yt;

    const/4 v5, 0x3

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0xe0

    move-object/from16 v14, p5

    move-wide v12, v10

    invoke-direct/range {v1 .. v17}, LX/17yt;-><init>(JLjava/lang/String;IJLwebcast/data/game_highlight_hype/HighlightHypeRound;ZJJLjava/lang/String;JI)V

    return-object v1

    :cond_0
    iget-object v0, v5, LX/17z1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v0, v5, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    sub-long/2addr v15, v3

    goto :goto_0
.end method

.method public final LJJIJL(LX/17zG;)V
    .locals 2

    iget-object v1, p0, LX/17z1;->LLJLLIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/17z1;->LLJLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    return-void
.end method

.method public final LJJJ(LX/17zG;)V
    .locals 3

    iget-object v2, p0, LX/17z1;->LLJLLIL:Ljava/util/List;

    new-instance v1, LX/17zC;

    invoke-direct {v1, p1}, LX/17zC;-><init>(LX/17zG;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "GameLiveHighlightHype"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    instance-of v2, v1, LX/0BEM;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v17, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    :goto_0
    iget-object v2, v0, LX/17z1;->LLJJJJLIIL:LX/17z0;

    iget-wide v3, v0, LX/17z1;->LLJJJIL:J

    move-object v7, v1

    check-cast v7, LX/0BEM;

    invoke-virtual {v7}, LX/0BEM;->getDimension()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v2, v3, v17

    if-lez v2, :cond_2

    cmp-long v2, v8, v3

    if-nez v2, :cond_2

    cmp-long v2, v5, v3

    if-nez v2, :cond_2

    const/4 v2, 0x1

    :goto_1
    const-string v10, "GameLiveHighlightHype"

    if-nez v2, :cond_4

    const-string v0, "ignore highlight message: room mismatch"

    invoke-static {v10, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_4
    instance-of v2, v7, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;

    if-eqz v2, :cond_28

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;

    iget-object v6, v0, LX/17z1;->LLJJJJJIL:LX/17yt;

    iget-object v7, v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;->current:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x4

    if-eqz v7, :cond_1a

    iget v2, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    if-eq v2, v4, :cond_12

    if-eq v2, v5, :cond_11

    if-eq v2, v3, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ignore highlight round in state "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v12, 0x3

    const/4 v11, 0x2

    :cond_5
    :goto_3
    iget-object v7, v0, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-eqz v7, :cond_f

    iget v2, v7, LX/17yt;->LIZJ:I

    if-ne v2, v11, :cond_f

    iget-object v2, v7, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v2, :cond_f

    iget v2, v2, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    if-ne v2, v12, :cond_f

    iget-object v2, v0, LX/17z1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v2, v7, LX/17yt;->LJ:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v2, :cond_f

    iget-wide v2, v2, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->contributorCount:J

    const-wide/16 v8, 0x2

    cmp-long v4, v2, v8

    if-ltz v4, :cond_f

    iget-wide v4, v7, LX/17yt;->LJI:J

    const-wide/16 v13, 0x0

    cmp-long v2, v4, v13

    if-lez v2, :cond_6

    move-wide/from16 v17, v4

    :cond_6
    iget-wide v2, v7, LX/17yt;->LJIIIZ:J

    cmp-long v7, v2, v13

    const-wide/16 v8, 0xdc

    if-lez v7, :cond_7

    cmp-long v7, v4, v13

    if-lez v7, :cond_7

    add-long/2addr v2, v8

    sub-long/2addr v2, v4

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0xdc

    move-wide/from16 v19, v2

    invoke-static/range {v19 .. v24}, LX/03K8;->LJII(JJJ)J

    move-result-wide v8

    :cond_7
    add-long v17, v17, v8

    const-wide/16 v2, 0x7d0

    add-long v17, v17, v2

    :goto_4
    iget-object v4, v0, LX/17z1;->LLJLLL:LX/17z2;

    iget-object v7, v4, LX/17z2;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_2b

    iget-wide v2, v4, LX/17z2;->LIZJ:J

    const-wide/16 v8, 0x0

    cmp-long v5, v2, v8

    if-lez v5, :cond_2b

    invoke-virtual {v1}, LX/0BEM;->getDimension()J

    move-result-wide v8

    iget-wide v2, v4, LX/17z2;->LIZJ:J

    cmp-long v5, v8, v2

    if-nez v5, :cond_2b

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    iget-wide v2, v4, LX/17z2;->LIZJ:J

    cmp-long v5, v8, v2

    if-nez v5, :cond_2b

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;->history:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_d

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_8
    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;->current:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v5, :cond_9

    iget v3, v5, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    if-eq v3, v11, :cond_b

    if-eq v3, v12, :cond_a

    const/4 v2, 0x4

    if-ne v3, v2, :cond_2b

    iget-object v8, v4, LX/17z2;->LIZ:LX/17z0;

    iget-wide v2, v4, LX/17z2;->LIZJ:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3, v6}, LX/17z0;->LIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_2b

    :cond_9
    :goto_6
    iget-object v2, v4, LX/17z2;->LJ:Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;

    if-eq v1, v2, :cond_2b

    goto/16 :goto_b

    :cond_a
    iget-object v8, v4, LX/17z2;->LIZ:LX/17z0;

    iget-wide v2, v4, LX/17z2;->LIZJ:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3, v6}, LX/17z0;->LIZJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z

    move-result v2

    if-nez v2, :cond_9

    if-nez v6, :cond_2b

    iget-object v8, v4, LX/17z2;->LIZ:LX/17z0;

    iget-wide v2, v4, LX/17z2;->LIZJ:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3}, LX/17z0;->LIZLLL(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_6

    :cond_b
    iget-object v8, v4, LX/17z2;->LIZ:LX/17z0;

    iget-wide v2, v4, LX/17z2;->LIZJ:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3, v6}, LX/17z0;->LIZIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z

    move-result v2

    goto :goto_5

    :cond_c
    iget-object v8, v4, LX/17z2;->LIZ:LX/17z0;

    iget-wide v2, v4, LX/17z2;->LIZJ:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3}, LX/17z0;->LIZLLL(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-nez v6, :cond_2b

    goto :goto_6

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    iget-object v5, v4, LX/17z2;->LIZ:LX/17z0;

    iget-wide v2, v4, LX/17z2;->LIZJ:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2, v3}, LX/17z0;->LIZLLL(Lwebcast/data/game_highlight_hype/HighlightHypeRound;J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    return-void

    :cond_f
    const-wide/16 v17, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0, v7}, LX/17z1;->LIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0, v7}, LX/17z1;->LIZJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)V

    goto/16 :goto_2

    :cond_12
    iget-wide v8, v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;->currentBonusCoefficient:J

    iget-object v4, v0, LX/17z1;->LLJJJJLIIL:LX/17z0;

    iget-wide v2, v0, LX/17z1;->LLJJJIL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v3, v6}, LX/17z0;->LIZIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "ignore charging round: identity or timeline mismatch"

    invoke-static {v10, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v7}, LX/17z1;->LJIIZILJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)Ljava/lang/String;

    move-result-object v28

    iget-wide v2, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->endAt:J

    const-wide/16 v15, 0x3e8

    mul-long/2addr v2, v15

    iget-object v4, v0, LX/17z1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v11, v0, LX/17z1;->LLJJJJJIL:LX/17yt;

    if-eqz v11, :cond_14

    iget-object v5, v11, LX/17yt;->LIZIZ:Ljava/lang/String;

    :goto_7
    iget-object v4, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    cmp-long v4, v2, v13

    if-gtz v4, :cond_16

    if-eqz v11, :cond_15

    if-nez v5, :cond_15

    iget-object v5, v0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v4, v0, LX/17z1;->LLJJLIIIJLLLLLLLZ:LX/17z9;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    move-object v12, v0

    move-object v13, v7

    move-wide v14, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v28

    invoke-virtual/range {v12 .. v17}, LX/17z1;->LJJIJIIJI(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;Ljava/lang/String;)LX/17yt;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/17z1;->LJIILJJIL(LX/17yt;)V

    goto/16 :goto_2

    :cond_14
    const/4 v5, 0x0

    goto :goto_7

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "skip round "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": end time already passed"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    if-eqz v5, :cond_19

    invoke-virtual {v0}, LX/17z1;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-wide v4, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->startAt:J

    mul-long/2addr v4, v15

    sub-long/2addr v13, v4

    const-wide/16 v11, 0x2710

    cmp-long v4, v13, v11

    if-lez v4, :cond_19

    :cond_17
    const/16 v23, 0x1

    :goto_8
    new-instance v4, LX/17yt;

    iget-wide v13, v0, LX/17z1;->LLJJJIL:J

    iget-object v5, v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->roundIdStr:Ljava/lang/String;

    const/16 v19, 0x1

    const-wide/16 v24, 0x0

    cmp-long v11, v8, v17

    if-gez v11, :cond_18

    const-wide/16 v8, 0x0

    :cond_18
    const-wide/16 v29, 0x0

    const/16 v31, 0x240

    const/4 v11, 0x2

    const/4 v12, 0x3

    move-wide/from16 v20, v2

    move-object/from16 v22, v7

    move-wide/from16 v26, v8

    move-object v15, v4

    move-wide/from16 v16, v13

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v31}, LX/17yt;-><init>(JLjava/lang/String;IJLwebcast/data/game_highlight_hype/HighlightHypeRound;ZJJLjava/lang/String;JI)V

    invoke-virtual {v0, v4}, LX/17z1;->LJIILJJIL(LX/17yt;)V

    invoke-virtual {v0, v2, v3}, LX/17z1;->LJIL(J)V

    goto/16 :goto_3

    :cond_19
    const/16 v23, 0x0

    goto :goto_8

    :cond_1a
    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eqz v6, :cond_5

    iget v2, v6, LX/17yt;->LIZJ:I

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;->history:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    iget-object v4, v0, LX/17z1;->LLJJJJLIIL:LX/17z0;

    iget-wide v2, v0, LX/17z1;->LLJJJIL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3, v6}, LX/17z0;->LIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_9
    check-cast v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v7, :cond_1d

    invoke-virtual {v0, v7}, LX/17z1;->LIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)V

    goto/16 :goto_3

    :cond_1c
    const/4 v7, 0x0

    goto :goto_9

    :cond_1d
    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;->history:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    iget-object v4, v0, LX/17z1;->LLJJJJLIIL:LX/17z0;

    iget-wide v2, v0, LX/17z1;->LLJJJIL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3, v6}, LX/17z0;->LIZJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_a
    check-cast v7, Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v7, :cond_5

    invoke-virtual {v0, v7}, LX/17z1;->LIZJ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;)V

    goto/16 :goto_3

    :cond_1f
    const/4 v7, 0x0

    goto :goto_a

    :goto_b
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    sget-object v2, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/17z2;->LIZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, v4, LX/17z2;->LJ:Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;

    iget-object v2, v4, LX/17z2;->LIZLLL:LX/17zF;

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/17zF;->LIZIZ:Ljava/lang/String;

    :goto_c
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    new-instance v13, LX/17zF;

    iget-wide v14, v4, LX/17z2;->LIZJ:J

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/17zF;-><init>(JLjava/lang/String;J)V

    iput-object v13, v4, LX/17z2;->LIZLLL:LX/17zF;

    const-class v2, LX/1FGo;

    invoke-virtual {v7, v2, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;->current:Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    if-eqz v2, :cond_22

    iget v1, v2, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    if-ne v1, v12, :cond_25

    const-wide/16 v2, 0x0

    cmp-long v1, v17, v2

    if-gtz v1, :cond_20

    const/4 v13, 0x0

    :cond_20
    iput-object v13, v4, LX/17z2;->LJFF:LX/17zF;

    const-class v1, LX/1FGn;

    invoke-virtual {v7, v1, v13}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_21
    :goto_d
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/17z1;->LJJIIJ(Z)V

    return-void

    :cond_22
    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;->history:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_23

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_d

    :cond_23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/data/game_highlight_hype/HighlightHypeRound;

    iget-object v3, v4, LX/17z2;->LIZ:LX/17z0;

    iget-wide v1, v4, LX/17z2;->LIZJ:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v2, v6}, LX/17z0;->LIZ(Lwebcast/data/game_highlight_hype/HighlightHypeRound;JLX/17yt;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_e

    :cond_25
    iget v1, v2, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    if-eq v1, v11, :cond_26

    iget v2, v2, Lwebcast/data/game_highlight_hype/HighlightHypeRound;->state:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_21

    :cond_26
    :goto_e
    const/4 v2, 0x0

    iput-object v2, v4, LX/17z2;->LJFF:LX/17zF;

    const-class v1, LX/1FGn;

    invoke-virtual {v7, v1, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_d

    :cond_27
    const/4 v2, 0x0

    goto :goto_c

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "snapshot serialization failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    instance-of v2, v7, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeStickerMessage;

    if-eqz v2, :cond_2b

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeStickerMessage;

    iget-object v4, v1, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeStickerMessage;->layout:Lwebcast/data/GameHighlightHypeStickerLayout;

    if-eqz v4, :cond_2b

    iput-object v4, v0, LX/17z1;->LLJJL:Lwebcast/data/GameHighlightHypeStickerLayout;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "sticker layout x="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v4, Lwebcast/data/GameHighlightHypeStickerLayout;->x:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v4, Lwebcast/data/GameHighlightHypeStickerLayout;->y:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", w="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v4, Lwebcast/data/GameHighlightHypeStickerLayout;->w:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", h="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v4, Lwebcast/data/GameHighlightHypeStickerLayout;->h:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/17yz;

    iget-wide v1, v0, LX/17z1;->LLJJJIL:J

    invoke-direct {v3, v1, v2, v4}, LX/17yz;-><init>(JLwebcast/data/GameHighlightHypeStickerLayout;)V

    iget-object v2, v0, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_29

    const-class v1, LX/1FGW;

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_29
    invoke-virtual {v0}, LX/17z1;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v2, v0, LX/17z1;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2a

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gamecommon/highlighthype/HighlightHypeStickerLayoutChannel;

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2a
    invoke-virtual {v0}, LX/17z1;->LJJIIJZLJL()V

    :cond_2b
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "game_highlight_hype_loaded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loaded roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17z1;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", portraitPresentation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/17z1;->LIZLLL()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLiveHighlightHype"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJZ:LX/17zB;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/17z1;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/17z1;->LLJZ:LX/17zB;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
