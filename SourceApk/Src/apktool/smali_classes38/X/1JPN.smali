.class public final LX/1JPN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1JQC;

.field public LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;

.field public LIZJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

.field public LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

.field public LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1JQC;->NONE:LX/1JQC;

    iput-object v0, p0, LX/1JPN;->LIZ:LX/1JQC;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;-><init>(FFFF)V

    iput-object v1, p0, LX/1JPN;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;

    return-void
.end method
