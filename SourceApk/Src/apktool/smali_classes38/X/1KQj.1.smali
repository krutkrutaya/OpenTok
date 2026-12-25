.class public final LX/1KQj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TXb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KQi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LIZIZ:Z

.field public LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZLLL:LX/0Nec;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Landroid/content/Context;)LX/0TXe;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/1KQj;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0TXd;->LIZ:LX/0TXd;

    invoke-virtual {v1, v2}, LX/0TXd;->LIZ(Ljava/lang/String;)LX/0TXe;

    move-result-object v3

    instance-of v0, v3, LX/1KQi;

    if-eqz v0, :cond_0

    check-cast v3, LX/1KQi;

    if-nez v3, :cond_1

    :cond_0
    new-instance v6, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;-><init>()V

    iget-boolean v0, p0, LX/1KQj;->LIZIZ:Z

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    new-instance v3, LX/1KQi;

    iget-object v7, p0, LX/1KQj;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, p0, LX/1KQj;->LIZLLL:LX/0Nec;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/1KQi;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Nec;)V

    invoke-virtual {v1, v2, v3}, LX/0TXd;->LIZIZ(Ljava/lang/String;LX/0TXe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0TXb;
    .locals 0

    iput-object p1, p0, LX/1KQj;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object p0
.end method

.method public final LIZJ(LX/0Nec;)LX/0TXb;
    .locals 0

    iput-object p1, p0, LX/1KQj;->LIZLLL:LX/0Nec;

    return-object p0
.end method

.method public final LIZLLL(Z)LX/0TXb;
    .locals 0

    iput-boolean p1, p0, LX/1KQj;->LIZIZ:Z

    return-object p0
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TXb;
    .locals 0

    iput-object p1, p0, LX/1KQj;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object p0
.end method
