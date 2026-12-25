.class public final LX/0SzD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SzC;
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
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SzC;
    .locals 3

    sget-object v2, LX/0SzC;->LJ:LX/0SzC;

    if-nez v2, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/0SzC;->LJ:LX/0SzC;

    if-nez v2, :cond_0

    new-instance v2, LX/0SzC;

    invoke-direct {v2, p1}, LX/0SzC;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sput-object v2, LX/0SzC;->LJ:LX/0SzC;

    const-string v1, "RankingServiceRegistryImpl"

    const-string v0, "Created new singleton instance"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v2
.end method
