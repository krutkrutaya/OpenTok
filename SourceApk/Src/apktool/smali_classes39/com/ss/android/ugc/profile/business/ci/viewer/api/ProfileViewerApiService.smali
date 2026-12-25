.class public final Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerApiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/business/ci/viewer/api/IProfileViewerApi;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerApiService;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ci/viewer/api/IProfileViewerApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerApiService;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerApiService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerApiService;->LIZIZ:Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerApiService;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0r5L;->LIZIZ:LX/0r5L;

    const-class v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/IProfileViewerApi;

    invoke-virtual {v1, v0}, LX/0r5L;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/IProfileViewerApi;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerApiService;->LIZ:Lcom/ss/android/ugc/profile/business/ci/viewer/api/IProfileViewerApi;

    return-void
.end method


# virtual methods
.method public fetchViewerList(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)LX/03D3;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "from"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "section_type"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/user/profile/view_record/get/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerApiService;->LIZ:Lcom/ss/android/ugc/profile/business/ci/viewer/api/IProfileViewerApi;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/IProfileViewerApi;->fetchViewerList(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public reportView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/user/profile/view_record/add/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerApiService;->LIZ:Lcom/ss/android/ugc/profile/business/ci/viewer/api/IProfileViewerApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/IProfileViewerApi;->reportView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
