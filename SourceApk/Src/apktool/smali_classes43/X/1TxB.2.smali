.class public final LX/1TxB;
.super LX/1Tum;
.source "SourceFile"

# interfaces
.implements LX/1TwR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Tum<",
        "LX/0cb5;",
        ">;",
        "LX/1TwR<",
        "LX/0cb5;",
        ">;"
    }
.end annotation


# instance fields
.field public LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LJI:Z

.field public final LJII:Ljava/lang/Object;

.field public LJIIIIZZ:LX/1TxH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v1, LX/1Tts;->BACKGROUND:LX/1Tts;

    sget-object v0, LX/1Tvj;->BACKGROUND:LX/1Tvj;

    invoke-direct {p0, v1, v0, p1}, LX/1Tum;-><init>(LX/1Tts;LX/1Tvj;Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1TxB;->LJII:Ljava/lang/Object;

    return-void
.end method

.method public static LJJJJJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)LX/0cb5;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    new-instance v2, Lwebcast/api/room/Background;

    invoke-direct {v2}, Lwebcast/api/room/Background;-><init>()V

    iput-object v3, v2, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    invoke-interface {p0}, LX/0TKz;->LJZL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    iput v1, v2, Lwebcast/api/room/Background;->backgroundType:I

    new-instance v1, LX/0cb5;

    invoke-static {}, LX/1TxB;->LJJJJL()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getBackgroundPreviewPhoto(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-direct {v1, v2, v4}, LX/0cb5;-><init>(Lwebcast/api/room/Background;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v4

    :cond_3
    return-object v4
.end method

.method public static LJJJJL()Lcom/bytedance/android/live/effect/api/IEffectService;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    return-object v0
.end method

.method public static LJJJJLI(Ljava/lang/String;LX/1Kwx;)LX/0iIS;
    .locals 2

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    new-instance v1, LX/1Kwz;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/1Kwz;-><init>(LX/1Kwx;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0iIR;->LIZ(LX/1Kwz;)LX/0iIS;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/02xh;

    invoke-direct {v4, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exists="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " length="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_1
    const-string v0, "path=empty"

    return-object v0
.end method

.method public static LJJJJZ(LX/0cb5;)Lkotlin/Pair;
    .locals 3

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    if-eqz v0, :cond_0

    iget v0, v0, Lwebcast/api/room/Background;->backgroundType:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0cb5;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance p0, LX/02xh;

    invoke-direct {p0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final LIZJ(LX/0iSS;LX/1Tu4;)V
    .locals 4

    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1TxB;->LJJJJL()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1TxG;

    invoke-direct {v1, p2, p0}, LX/1TxG;-><init>(LX/1Tu4;LX/1TxB;)V

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->addBackgroundObserver(LX/0zBS;)V

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$observeData$1;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$observeData$1;-><init>(Lcom/bytedance/android/live/effect/api/IEffectService;LX/1TxG;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0iSS;LX/1Tvb;)V
    .locals 6

    iget-object v0, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, p1, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x2b

    invoke-direct {v4, p2, v3, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/1Tvb;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;->invoke()Ljava/lang/Object;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS391S0200000_19_I1;I)V

    invoke-virtual {v3, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x190

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS391S0200000_19_I1;I)V

    invoke-virtual {v3, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x191

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS391S0200000_19_I1;I)V

    invoke-virtual {v3, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/TurnOnVisualRelatedFunctionEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x192

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS391S0200000_19_I1;I)V

    invoke-virtual {v3, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/effect/api/LiveGoalEffectEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x193

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS391S0200000_19_I1;I)V

    invoke-virtual {v3, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LopUnlockEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x194

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS391S0200000_19_I1;I)V

    invoke-virtual {v3, v5, v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII(LX/0iSS;LX/0iJL;)LX/1Eno;
    .locals 2

    invoke-interface {p2}, LX/0iJL;->getType()LX/0iY9;

    move-result-object v1

    sget-object v0, LX/0iY9;->TEMPLATE:LX/0iY9;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Eno;->HIDE_OTHERS:LX/1Eno;

    return-object v0

    :cond_0
    sget-object v0, LX/1Eno;->KEEP:LX/1Eno;

    return-object v0
.end method

.method public final bridge synthetic LJIILJJIL(LX/0iSS;Ljava/lang/Object;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0cb5;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1TxB;->LJJJJJ(LX/0iSS;LX/0cb5;LX/0iMk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0cb5;

    check-cast p2, LX/0cb5;

    iget-object v4, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v1, v4, Lwebcast/api/room/Background;->backgroundType:I

    iget-object v3, p2, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v0, v3, Lwebcast/api/room/Background;->backgroundType:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, v4, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    iget-object v0, v3, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, p2, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v1, p1, LX/0cb5;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0cb5;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_3
    return v2

    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final LJIJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0cb5;

    invoke-super {p0, p1}, LX/1Tue;->LJIJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cb5;

    iget-object v0, p1, LX/0cb5;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0cb5;->LIZIZ:Ljava/lang/String;

    return-object v1
.end method

.method public final LJIJJLI(Ljava/lang/Object;)LX/1Twf;
    .locals 5

    check-cast p1, LX/0cb5;

    iget-object v0, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v4, v0, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    new-instance v2, LX/1Twf;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v1, v0}, LX/1Twf;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final LJJIIJZLJL(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0cb5;

    iget-object v0, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0cb5;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0cb5;

    check-cast p2, LX/0cb5;

    iget-object v4, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v1, v4, Lwebcast/api/room/Background;->backgroundType:I

    iget-object v2, p2, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v0, v2, Lwebcast/api/room/Background;->backgroundType:I

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget-object v1, v4, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    iget-object v0, v2, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v1, v0, Lwebcast/api/room/Background;->backgroundType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0cb5;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p2, LX/0cb5;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_6
    iget-object v1, p1, LX/0cb5;->LIZIZ:Ljava/lang/String;

    iget-object v0, p2, LX/0cb5;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final LJJIJIL(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0cb5;

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lwebcast/api/room/Background;

    invoke-static {v1, p1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lwebcast/api/room/Background;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0cb5;-><init>(Lwebcast/api/room/Background;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic LJJIJL(LX/0iSS;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/0cb5;

    invoke-virtual {p0, p2, p3}, LX/1TxB;->LJJJJZI(LX/0cb5;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(LX/0iSS;Ljava/lang/Object;)LX/0iIS;
    .locals 2

    invoke-static {}, LX/1TxB;->LJJJJL()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "background_service_unavailable"

    sget-object v0, LX/1Kwx;->UNKNOWN:LX/1Kwx;

    invoke-static {v1, v0}, LX/1TxB;->LJJJJLI(Ljava/lang/String;LX/1Kwx;)LX/0iIS;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->removeSoloBgEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0
.end method

.method public final LJJJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0cb5;

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(LX/0iSS;Ljava/lang/Object;Ljava/lang/Object;LX/0iMk;LX/1TtT;)Ljava/lang/Object;
    .locals 1

    check-cast p3, LX/0cb5;

    invoke-virtual {p0, p1, p3, p4, p5}, LX/1TxB;->LJJJJJ(LX/0iSS;LX/0cb5;LX/0iMk;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJ(LX/0iSS;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    check-cast p2, LX/0cb5;

    iget-object v5, p0, LX/1TxB;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, LX/1TxB;->LJJJJL()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0iSS;->LIZ:Landroid/content/Context;

    iget-object v4, p1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x45

    invoke-direct {v6, p3, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v7, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x46

    invoke-direct {v7, p4, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/android/live/effect/api/IEffectService;->confirmSoloBackgroundConflict(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJI(Ljava/lang/Object;)LX/0iKW;
    .locals 6

    check-cast p1, LX/0cb5;

    iget-object v5, p0, LX/1TxB;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    :goto_0
    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1TxB;->LJJJJL()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/effect/api/IEffectService;->hasSoloBackgroundConflict(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    new-instance v0, LX/0iKW;

    invoke-direct {v0, v1, v2, v3}, LX/0iKW;-><init>(ZILjava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0iKW;

    invoke-direct {v0, v2, v2, v3}, LX/0iKW;-><init>(ZILjava/lang/String;)V

    return-object v0
.end method

.method public final LJJJJIZL(LX/0iSS;LX/0iJL;Ljava/lang/Object;LX/1Tuk;)LX/0iKG;
    .locals 21

    move-object/from16 v5, p3

    check-cast v5, LX/0cb5;

    sget-object v1, LX/0ii8;->LIZ:LX/0ii8;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ii8;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v13, 0x0

    move-object/from16 v3, p4

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0ii8;->LIZIZ(LX/0iSS;)V

    invoke-virtual {v3}, LX/1Tur;->LJ()V

    return-object v13

    :cond_0
    invoke-static {}, LX/1TxB;->LJJJJL()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, LX/0iJL;->LIZ()LX/0iMl;

    move-result-object v0

    iget-object v2, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_1

    invoke-interface {v8, v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->setBackgroundOriginEntrySource(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v11, "solo_new"

    :goto_0
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    if-nez v5, :cond_5

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/bytedance/android/live/effect/api/IEffectService;->getCurrentBgEffect()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1TxB;->LJJJJJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)LX/0cb5;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0cb5;

    invoke-static {v0}, LX/1TxB;->LJJJJZ(LX/0cb5;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    new-instance v14, LX/1TxC;

    move-object/from16 v4, p0

    move-object v14, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v17, v7

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v20}, LX/1TxC;-><init>(LX/05Kr;LX/1TxB;LX/03KJ;LX/03KJ;LX/1Tuk;Lcom/bytedance/android/live/effect/api/IEffectService;)V

    if-eqz v8, :cond_2

    iget-object v9, v6, LX/0iSS;->LIZ:Landroid/content/Context;

    iget-object v10, v6, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v8}, Lcom/bytedance/android/live/effect/api/IEffectService;->getSoloBgEffectLogManager()LX/0zBH;

    move-result-object v12

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    if-eqz v0, :cond_3

    iget-object v15, v0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    :goto_3
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface/range {v8 .. v16}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveBgDialogFragment(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0zBH;Landroid/view/View$OnClickListener;LX/0zBS;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/bytedance/android/livesdk/LiveDialogFragment;

    move-result-object v2

    if-nez v2, :cond_7

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/bytedance/android/live/effect/api/IEffectService;->clearBackgroundOriginEntrySource()V

    :cond_2
    invoke-virtual {v3}, LX/1Tur;->LJ()V

    return-object v13

    :cond_3
    move-object v15, v13

    goto :goto_3

    :cond_4
    move-object v0, v13

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    const-string v11, "solo"

    goto :goto_0

    :cond_7
    if-eqz v8, :cond_8

    invoke-interface {v8, v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->setSoloBackgroundDialogDefersApply(Z)V

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$onCreateEditor$1;

    invoke-direct {v0, v8, v4, v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$onCreateEditor$1;-><init>(Lcom/bytedance/android/live/effect/api/IEffectService;LX/1TxB;LX/1Tuk;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v13, LX/0iKF;

    invoke-direct {v13, v2}, LX/0iKF;-><init>(Landroidx/fragment/app/DialogFragment;)V

    return-object v13
.end method

.method public final LJJJJJ(LX/0iSS;LX/0cb5;LX/0iMk;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "LX/0cb5;",
            "LX/0iMk;",
            "LX/03z4<",
            "-",
            "LX/0iIS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    instance-of v0, v4, LX/1TxD;

    move-object/from16 v11, p0

    if-eqz v0, :cond_12

    move-object v10, v4

    check-cast v10, LX/1TxD;

    iget v2, v10, LX/1TxD;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v10, LX/1TxD;->LLJJJJJIL:I

    :goto_0
    iget-object v14, v10, LX/1TxD;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/1TxD;->LLJJJJJIL:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x20

    const/4 v8, 0x0

    const-string v4, "BackgroundProvider"

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_13

    iget-object v12, v10, LX/1TxD;->LLJJIJIIJIL:LX/0iMk;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, LX/0iIS;

    iget-object v0, v14, LX/0iIS;->LIZIZ:LX/1Kwz;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/1Kwz;->LIZ:LX/1Kwx;

    :cond_1
    iget-object v0, v12, LX/0iMk;->LIZ:LX/0iMg;

    if-eqz v0, :cond_3

    sget-object v0, LX/1Kwx;->ATOM_DATA_UNAVAILABLE:LX/1Kwx;

    if-eq v8, v0, :cond_2

    sget-object v0, LX/1Kwx;->ATOM_DATA_NOT_APPLICABLE:LX/1Kwx;

    if-ne v8, v0, :cond_3

    :cond_2
    const v0, 0x7f119492

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_3
    return-object v14

    :cond_4
    iget-object v7, v10, LX/1TxD;->LLJJJ:Ljava/lang/Object;

    iget-object v15, v10, LX/1TxD;->LLJJIJIL:Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v12, v10, LX/1TxD;->LLJJIJIIJIL:LX/0iMk;

    iget-object v13, v10, LX/1TxD;->LLJJIJI:LX/0cb5;

    iget-object v3, v10, LX/1TxD;->LL:LX/0iSS;

    goto/16 :goto_5

    :cond_5
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1TxB;->LJJJJL()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v15

    if-nez v15, :cond_6

    const-string v1, "background_service_unavailable"

    sget-object v0, LX/1Kwx;->UNKNOWN:LX/1Kwx;

    invoke-static {v1, v0}, LX/1TxB;->LJJJJLI(Ljava/lang/String;LX/1Kwx;)LX/0iIS;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "addData resourceId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v0, v0, Lwebcast/api/room/Background;->backgroundType:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasImage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0cb5;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1TxB;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v0, v0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_9

    iput-boolean v1, v11, LX/1TxB;->LJI:Z

    goto/16 :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v5, v13, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v0, v5, Lwebcast/api/room/Background;->backgroundType:I

    if-ne v0, v1, :cond_e

    iget-object v0, v5, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_a

    iget-object v0, v13, LX/0cb5;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_e

    :cond_a
    iget-object v7, v13, LX/0cb5;->LIZIZ:Ljava/lang/String;

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v14, v3, LX/0iSS;->LIZ:Landroid/content/Context;

    iput-object v3, v10, LX/1TxD;->LL:LX/0iSS;

    iput-object v13, v10, LX/1TxD;->LLJJIJI:LX/0cb5;

    iput-object v12, v10, LX/1TxD;->LLJJIJIIJIL:LX/0iMk;

    iput-object v15, v10, LX/1TxD;->LLJJIJIL:Lcom/bytedance/android/live/effect/api/IEffectService;

    iput-object v7, v10, LX/1TxD;->LLJJJ:Ljava/lang/Object;

    iput v1, v10, LX/1TxD;->LLJJJJJIL:I

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0cb2;

    invoke-direct {v0, v14, v13, v8}, LX/0cb2;-><init>(Landroid/content/Context;LX/0cb5;LX/03z4;)V

    invoke-static {v10, v5, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto/16 :goto_b

    :goto_5
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "addData resolved changed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0cb5;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0cb5;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1TxB;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "addData skip resolve type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v0, v0, Lwebcast/api/room/Background;->backgroundType:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0cb5;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1TxB;->LJJJJLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iput-object v3, v10, LX/1TxD;->LL:LX/0iSS;

    iput-object v13, v10, LX/1TxD;->LLJJIJI:LX/0cb5;

    iput-object v12, v10, LX/1TxD;->LLJJIJIIJIL:LX/0iMk;

    iput-object v15, v10, LX/1TxD;->LLJJIJIL:Lcom/bytedance/android/live/effect/api/IEffectService;

    iput-object v8, v10, LX/1TxD;->LLJJJ:Ljava/lang/Object;

    iput v2, v10, LX/1TxD;->LLJJJJJIL:I

    new-instance v7, LX/046g;

    invoke-static {v10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    iget-object v6, v3, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v3, LX/0iSS;->LIZ:Landroid/content/Context;

    iget-object v0, v13, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget-object v4, v0, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    iget-object v0, v12, LX/0iMk;->LIZ:LX/0iMg;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0iMg;->LIZIZ:I

    if-ne v0, v2, :cond_10

    const/4 v0, 0x1

    :goto_8
    if-ne v0, v1, :cond_11

    const/16 v19, 0x1

    :goto_9
    iget-object v3, v13, LX/0cb5;->LIZIZ:Ljava/lang/String;

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x107

    invoke-direct {v2, v7, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v13, v7, v11, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(LX/0cb5;LX/046g;LX/1TxB;I)V

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-interface/range {v15 .. v22}, Lcom/bytedance/android/live/effect/api/IEffectService;->applyBackgroundEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_f

    invoke-static {v10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_f
    if-ne v14, v9, :cond_0

    return-object v9

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    const/16 v19, 0x0

    goto :goto_9

    :cond_12
    new-instance v10, LX/1TxD;

    invoke-direct {v10, v11, v4}, LX/1TxD;-><init>(LX/1TxB;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_a
    :try_start_1
    iget-object v0, v3, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v15, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->removeSoloBgEffect(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v5, v11, LX/1TxB;->LJI:Z

    sget-object v0, LX/0iIS;->LIZJ:LX/0iIS;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v5, v11, LX/1TxB;->LJI:Z

    throw v0

    :goto_b
    return-object v9

    :catch_0
    move-exception v1

    const-string v0, "Unable to resolve custom background image"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "background_download_failed"

    sget-object v0, LX/1Kwx;->UNKNOWN:LX/1Kwx;

    invoke-static {v1, v0}, LX/1TxB;->LJJJJLI(Ljava/lang/String;LX/1Kwx;)LX/0iIS;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJJJJZI(LX/0cb5;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/1TxE;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/1TxE;

    iget v2, v6, LX/1TxE;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TxE;->LLJJJ:I

    :goto_0
    iget-object v3, v6, LX/1TxE;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1TxE;->LLJJJ:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-object v8, v6, LX/1TxE;->LLJJIJI:LX/02xh;

    iget-object p1, v6, LX/1TxE;->LL:LX/0cb5;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v2, Lwebcast/api/room/Background;

    invoke-direct {v2}, Lwebcast/api/room/Background;-><init>()V

    iget-object v1, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v0, v1, Lwebcast/api/room/Background;->backgroundType:I

    iput v0, v2, Lwebcast/api/room/Background;->backgroundType:I

    iget-object v0, v1, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    iput-object v3, v2, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v1, LX/0cb5;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0cb5;-><init>(Lwebcast/api/room/Background;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0cb5;->LIZ:Lwebcast/api/room/Background;

    iget v0, v1, Lwebcast/api/room/Background;->backgroundType:I

    if-eq v0, v5, :cond_2

    return-object p1

    :cond_2
    iget-object v0, v1, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    iget-object v1, p1, LX/0cb5;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v8, LX/02xh;

    invoke-direct {v8, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iput-object p1, v6, LX/1TxE;->LL:LX/0cb5;

    iput-object v8, v6, LX/1TxE;->LLJJIJI:LX/02xh;

    iput v5, v6, LX/1TxE;->LLJJJ:I

    invoke-virtual {p0, v8, v6}, LX/1TxB;->LJJJLIIL(LX/02xh;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, LX/1TxE;

    invoke-direct {v6, p0, p2}, LX/1TxE;-><init>(LX/1TxB;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Custom background local image is unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object p1
.end method

.method public final LJJJLIIL(LX/02xh;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1TxF;

    move-object/from16 v7, p0

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, LX/1TxF;

    iget v2, v5, LX/1TxF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/1TxF;->LLJJJ:I

    :goto_0
    iget-object v8, v5, LX/1TxF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1TxF;->LLJJJ:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v10, :cond_a

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    iget-object v2, v5, LX/1TxF;->LLJJIJI:LX/1TxH;

    iget-object v6, v5, LX/1TxF;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v12, LX/1TxH;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v16

    invoke-direct/range {v12 .. v17}, LX/1TxH;-><init>(Ljava/lang/String;JJ)V

    iget-object v8, v7, LX/1TxB;->LJII:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v2, v7, LX/1TxB;->LJIIIIZZ:LX/1TxH;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1TxH;->LIZ:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v2, LX/1TxH;->LIZIZ:J

    cmp-long v11, v0, v14

    if-nez v11, :cond_3

    iget-wide v0, v2, LX/1TxH;->LIZJ:J

    cmp-long v11, v0, v16

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    iput-object v12, v7, LX/1TxB;->LJIIIIZZ:LX/1TxH;

    move-object v2, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    monitor-exit v8

    if-ne v2, v12, :cond_8

    :try_start_1
    iput-object v6, v5, LX/1TxF;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/1TxF;->LLJJIJI:LX/1TxH;

    iput v9, v5, LX/1TxF;->LLJJJ:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0r4V;

    invoke-direct {v0, v6, v3}, LX/0r4V;-><init>(Ljava/io/File;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    goto :goto_3

    :goto_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    iget-wide v0, v2, LX/1TxH;->LIZIZ:J

    cmp-long v9, v11, v0

    if-nez v9, :cond_5

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    iget-wide v0, v2, LX/1TxH;->LIZJ:J

    cmp-long v6, v11, v0

    if-eqz v6, :cond_7

    :cond_5
    iget-object v1, v7, LX/1TxB;->LJII:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v7, LX/1TxB;->LJIIIIZZ:LX/1TxH;

    if-ne v0, v2, :cond_6

    iput-object v3, v7, LX/1TxB;->LJIIIIZZ:LX/1TxH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    monitor-exit v1

    :cond_7
    iget-object v0, v2, LX/1TxH;->LIZLLL:LX/09dY;

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    iget-object v0, v2, LX/1TxH;->LIZLLL:LX/09dY;

    iput-object v3, v5, LX/1TxF;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1TxF;->LLJJIJI:LX/1TxH;

    iput v10, v5, LX/1TxF;->LLJJJ:I

    invoke-virtual {v0, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_9
    new-instance v5, LX/1TxF;

    invoke-direct {v5, v7, v3}, LX/1TxF;-><init>(LX/1TxB;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v4

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v1, v7, LX/1TxB;->LJII:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, v7, LX/1TxB;->LJIIIIZZ:LX/1TxH;

    if-ne v0, v2, :cond_b

    iput-object v3, v7, LX/1TxB;->LJIIIIZZ:LX/1TxH;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    monitor-exit v1

    iget-object v0, v2, LX/1TxH;->LIZLLL:LX/09dY;

    invoke-virtual {v0, v4}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    throw v4

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final getData()LX/0cb5;
    .locals 1

    invoke-static {}, LX/1TxB;->LJJJJL()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getCurrentBgEffect()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1TxB;->LJJJJJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)LX/0cb5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
