.class public final LX/1Pre;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Prc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()LX/1Prc;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1Prc;->LJ:LX/1Prc;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    new-instance v1, LX/1Prc;

    new-instance v0, LX/1Prf;

    invoke-direct {v0}, LX/1Prf;-><init>()V

    invoke-direct {v1, v2, v0}, LX/1Prc;-><init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;LX/1Prf;)V

    sput-object v1, LX/1Prc;->LJ:LX/1Prc;

    :cond_0
    sget-object v0, LX/1Prc;->LJ:LX/1Prc;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
