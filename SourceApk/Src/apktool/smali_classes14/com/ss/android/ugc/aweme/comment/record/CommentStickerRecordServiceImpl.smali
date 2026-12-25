.class public final Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/services/ICommentStickerRecordService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/record/CommentStickerRecordServiceImpl;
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
