.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final battleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "battle_id"
    .end annotation
.end field

.field public final commands:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "commands"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;",
            ">;"
        }
    .end annotation
.end field

.field public final contractVersion:I
    .annotation runtime LX/03EW;
        value = "contract_version"
    .end annotation
.end field

.field public final frameSequence:J
    .annotation runtime LX/03EW;
        value = "frame_sequence"
    .end annotation
.end field

.field public sentAtMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sent_at_ms"
    .end annotation
.end field

.field public final snapshot:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;
    .annotation runtime LX/03EW;
        value = "snapshot"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->battleId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->frameSequence:J

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->snapshot:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    iput-object p5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->commands:Ljava/util/List;

    iput p6, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/CommonScoreBarUpdate;->contractVersion:I

    return-void
.end method
