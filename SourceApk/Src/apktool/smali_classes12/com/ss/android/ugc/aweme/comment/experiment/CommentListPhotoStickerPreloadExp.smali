.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;-><init>(II)V

    sput-object v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp$CommentPreloadConfig;

    new-instance v0, LX/0OB7;

    invoke-direct {v0}, LX/0OB7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentListPhotoStickerPreloadExp;->LIZIZ:LX/02zH;

    return-void
.end method
