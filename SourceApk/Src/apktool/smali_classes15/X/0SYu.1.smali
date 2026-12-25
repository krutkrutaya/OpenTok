.class public final LX/0SYu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SYp;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SYv;

    invoke-direct {v0}, LX/0SYv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SYu;->LIZ:LX/02zH;

    const-string v0, "livesdk_custom_log_match_time_left"

    iput-object v0, p0, LX/0SYu;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Oq()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0SYu;->LIZJ:J

    iput-wide v0, p0, LX/0SYu;->LIZLLL:J

    return-void
.end method

.method public final s3(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-eqz p2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/competition/core/timer/CompetitionCountTimeEvent;

    new-instance v0, LX/0SYz;

    invoke-direct {v0, p0}, LX/0SYz;-><init>(LX/0SYu;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v0, LX/0SZ0;

    invoke-direct {v0, p0}, LX/0SZ0;-><init>(LX/0SYu;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
