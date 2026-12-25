.class public interface abstract Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZDh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1ZDh;->LIZ:LX/1ZDh;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManagePostApi;->LIZ:LX/1ZDh;

    return-void
.end method


# virtual methods
.method public abstract multiDelete(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageDeleteRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageDeleteRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/aweme/multi_delete"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageDeleteRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageDeleteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract multiModifyVisibility(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/aweme/multi_modify/visibility/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageVisibilityResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
