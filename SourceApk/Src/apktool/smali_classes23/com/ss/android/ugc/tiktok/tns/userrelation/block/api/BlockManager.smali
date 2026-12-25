.class public interface abstract Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/BlockManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0man;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0man;->LIZ:LX/0man;

    sput-object v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/BlockManager;->LIZ:LX/0man;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;ILjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "action"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "blocked_account_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/guardian/platform/child/block/manage/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "blocked_account_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/guardian/platform/unblock_request/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract userBatchBlock(Ljava/lang/String;IILjava/lang/Object;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "to_user_id_list"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "block_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "source"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/user/batch/block/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Object;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/UserBatchBlockResponse;",
            ">;"
        }
    .end annotation
.end method
