.class public final LX/1IVY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IVY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IVY;

    invoke-direct {v0}, LX/1IVY;-><init>()V

    sput-object v0, LX/1IVY;->LIZ:LX/1IVY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1IVS;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v0}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJIILJJIL(LX/1IVS;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZ:LX/1IIF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IIF;->LIZ()Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZLLL()LX/1IVX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/1IVX;->LIZ(Ljava/lang/String;LX/1IVZ;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v0}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJII(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZ:LX/1IIF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IIF;->LIZ()Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZLLL()LX/1IVX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1IVX;->LIZJ(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZJ(LX/1IVS;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LIZ:LX/0FMu;

    invoke-virtual {v0}, LX/0FMu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/camera/DMCameraFeature;->LJIIJJI(LX/1IVS;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZ:LX/1IIF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IIF;->LIZ()Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/creative/saas/publish/api/IIMMediaMsgPublishService;->LIZLLL()LX/1IVX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/1IVX;->LJ(Ljava/lang/String;LX/1IVZ;)V

    return-void
.end method
