.class public final Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/rich/impression/api/edge2edge/Edge2EdgeApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/measurement/common/CommerceEdge2EdgeImpl;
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


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
