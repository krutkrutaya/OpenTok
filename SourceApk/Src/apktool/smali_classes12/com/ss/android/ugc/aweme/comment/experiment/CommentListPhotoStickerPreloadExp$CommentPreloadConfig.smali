.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentPreloadConfig"
.end annotation


# instance fields
.field public final avatarPreloadCount:I
    .annotation runtime LX/03EW;
        value = "avatar_preload_count"
    .end annotation
.end field

.field public final photoPreloadCount:I
    .annotation runtime LX/03EW;
        value = "photo_preload_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;->photoPreloadCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;->avatarPreloadCount:I

    return-void
.end method
