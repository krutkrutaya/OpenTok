.class public final LX/1X7E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WX9;


# instance fields
.field public LIZ:J

.field public LIZIZ:LX/0pTS;

.field public final LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1X7E;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL()LX/0Pfh;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(F)F
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0SGQ;->LJJIII(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TBh;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;->anchor:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0TBh;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    int-to-double v2, v1

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, p0}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    :cond_0
    return p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-static {}, LX/1X7E;->LIZLLL()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xec

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1X7E;I)V

    iget-object v1, p0, LX/1X7E;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(F)J
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS32S0100001_42_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS32S0100001_42_I1;-><init>(LX/1X7E;FI)V

    iget-object v1, p0, LX/1X7E;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS32S0100001_42_I1;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
