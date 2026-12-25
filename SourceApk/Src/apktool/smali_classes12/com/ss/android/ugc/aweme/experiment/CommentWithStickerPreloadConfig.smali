.class public final Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;

    const/4 v2, 0x1

    const-wide/16 v0, 0x3e8

    invoke-direct {v3, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;-><init>(IJI)V

    sput-object v3, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;

    new-instance v0, LX/0Nq1;

    invoke-direct {v0}, LX/0Nq1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;->enableStickerPreload:I

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;->enableBootPreloadSticker:I

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
