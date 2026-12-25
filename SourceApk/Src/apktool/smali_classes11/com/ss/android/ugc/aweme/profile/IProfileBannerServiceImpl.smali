.class public final Lcom/ss/android/ugc/aweme/profile/IProfileBannerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editor/services/IProfileBannerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;->LIZ:LX/0Lhu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lhu;->LIZ()Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/exported/capabilities/camera/entry/api/CameraEntranceVisibility;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x5

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    new-instance v1, LX/0Lhv;

    invoke-direct {v1}, LX/0Lhv;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0Lhw;

    invoke-direct {v1}, LX/0Lhw;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0Lhx;

    invoke-direct {v1}, LX/0Lhx;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0Lhy;

    invoke-direct {v1}, LX/0Lhy;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0Lf6;

    invoke-direct {v1}, LX/0Lf6;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
