.class public final LX/0TyD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:LX/0Ty9;

.field public LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v0, LX/0TyE;->LL:LX/0TyE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TyD;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Ty9;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, LX/0Ty9;-><init>(Ljava/util/List;I)V

    iput-object v2, p0, LX/0TyD;->LJ:LX/0Ty9;

    return-void
.end method

.method public static LIZIZ(LX/0UbX;LX/0Ty9;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0Unq;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Ty9;->LIZIZ:LX/0TyA;

    invoke-virtual {v0}, LX/0TyA;->getIssueTrackValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p1, LX/0Ty9;->LIZJ:LX/0TyA;

    invoke-virtual {v0}, LX/0TyA;->getIssueTrackValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/0Ty9;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0Ty9;J)V
    .locals 8

    iget-object v6, p0, LX/0TyD;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0TyD;->LJ:LX/0Ty9;

    new-instance v5, LX/0YEh;

    iget-wide v0, p0, LX/0TyD;->LIZIZ:J

    invoke-direct {v5, v0, v1, p3, p4}, LX/0YEh;-><init>(JJ)V

    new-instance v4, LX/0YEh;

    iget-wide v0, p0, LX/0TyD;->LIZJ:J

    invoke-direct {v4, v0, v1, p3, p4}, LX/0YEh;-><init>(JJ)V

    new-instance v7, LX/0YEh;

    iget-wide v0, p0, LX/0TyD;->LIZLLL:J

    invoke-direct {v7, v0, v1, p3, p4}, LX/0YEh;-><init>(JJ)V

    const-string v0, "livesdk_live_device_status_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "status_change_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "network"

    invoke-static {v2, v0, v5}, LX/1V5o;->LIZIZ(LX/0H0z;Ljava/lang/String;LX/0YEh;)V

    const-string v0, "memory"

    invoke-static {v2, v0, v4}, LX/1V5o;->LIZIZ(LX/0H0z;Ljava/lang/String;LX/0YEh;)V

    const-string v0, "temperature"

    invoke-static {v2, v0, v7}, LX/1V5o;->LIZIZ(LX/0H0z;Ljava/lang/String;LX/0YEh;)V

    invoke-static {v2, p2}, LX/1V5o;->LIZJ(LX/0H0z;LX/0Ty9;)V

    invoke-virtual {v3}, LX/0Ty9;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_network_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0TyA;->Companion:LX/0TyB;

    iget-object v5, v3, LX/0Ty9;->LIZIZ:LX/0TyA;

    iget-object v4, v3, LX/0Ty9;->LIZJ:LX/0TyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TyA;->UNKNOWN:LX/0TyA;

    if-eq v5, v0, :cond_1

    if-eq v4, v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v5}, LX/0TyA;->getSeverityTrackValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_performance_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ty9;->LIZJ:LX/0TyA;

    invoke-virtual {v0}, LX/0TyA;->getIssueTrackValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_memory_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ty9;->LIZIZ:LX/0TyA;

    invoke-virtual {v0}, LX/0TyA;->getIssueTrackValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_temperature_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lite_mode_available"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_0
.end method
