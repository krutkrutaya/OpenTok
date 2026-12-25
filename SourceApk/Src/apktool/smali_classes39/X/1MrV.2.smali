.class public interface abstract LX/1MrV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MrY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1MrY;->LIZ:LX/1MrY;

    sput-object v0, LX/1MrV;->LIZ:LX/1MrY;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "to_user_id_list"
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
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/comment/commentlist/api/UserBatchBlockResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "cids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/comment/batch_delete/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentBatchDeleteResponse;",
            ">;"
        }
    .end annotation
.end method
