.class public final Lcom/bytedance/touchpoint/IncentiveServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/service/IIncentiveService;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/touchpoint/IncentiveServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/bytedance/touchpoint/IncentiveServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/touchpoint/IncentiveServiceImpl;->LIZ:Lcom/bytedance/touchpoint/IncentiveServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/touchpoint/IncentiveServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/touchpoint/IncentiveServiceImpl;->LIZ:Lcom/bytedance/touchpoint/IncentiveServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/touchpoint/IncentiveServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/touchpoint/IncentiveServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/touchpoint/IncentiveServiceImpl;->LIZ:Lcom/bytedance/touchpoint/IncentiveServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
