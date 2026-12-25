.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScoreTrend"
.end annotation


# instance fields
.field public final delta:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "delta"
    .end annotation
.end field

.field public final enigmaIncrease:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enigma_increase"
    .end annotation
.end field

.field public final kind:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kind"
    .end annotation
.end field

.field public final rowId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "row_id"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->token:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->rowId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->delta:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->enigmaIncrease:Ljava/lang/Boolean;

    const-string v0, "SCORE_TREND"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->kind:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$ScoreTrend;->token:Ljava/lang/String;

    return-object v0
.end method
