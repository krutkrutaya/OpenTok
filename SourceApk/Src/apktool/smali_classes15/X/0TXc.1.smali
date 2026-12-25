.class public final LX/0TXc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TXb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TXg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LIZIZ:Z

.field public LIZJ:LX/0Nec;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Landroid/content/Context;)LX/0TXe;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0TXc;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0TXd;->LIZ:LX/0TXd;

    invoke-virtual {v4, v5}, LX/0TXd;->LIZ(Ljava/lang/String;)LX/0TXe;

    move-result-object v3

    instance-of v0, v3, LX/0TXg;

    if-eqz v0, :cond_1

    check-cast v3, LX/0TXg;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;-><init>()V

    iget-object v1, p0, LX/0TXc;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    iget-boolean v0, p0, LX/0TXc;->LIZIZ:Z

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    new-instance v3, LX/0TXg;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0TXc;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    iget-object v0, p0, LX/0TXc;->LIZJ:LX/0Nec;

    invoke-direct {v3, v1, v6, v2, v0}, LX/0TXg;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/impl/linkcore/LinkCoreService;LX/0Nec;)V

    invoke-virtual {v4, v5, v3}, LX/0TXd;->LIZIZ(Ljava/lang/String;LX/0TXe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0TXb;
    .locals 0

    iput-object p1, p0, LX/0TXc;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object p0
.end method

.method public final LIZJ(LX/0Nec;)LX/0TXb;
    .locals 0

    iput-object p1, p0, LX/0TXc;->LIZJ:LX/0Nec;

    return-object p0
.end method

.method public final LIZLLL(Z)LX/0TXb;
    .locals 0

    iput-boolean p1, p0, LX/0TXc;->LIZIZ:Z

    return-object p0
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TXb;
    .locals 0

    return-object p0
.end method
