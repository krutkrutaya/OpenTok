.class public interface abstract Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZDg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1ZDg;->LIZ:LX/1ZDg;

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeApi;->LIZ:LX/1ZDg;

    return-void
.end method


# virtual methods
.method public abstract batchCommit(Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "tiktok/video/like/batch_commit/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
