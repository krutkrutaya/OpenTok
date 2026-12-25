.class public final Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentStickerPreloadConfig"
.end annotation


# instance fields
.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "preload_sticker_delay_time"
    .end annotation
.end field

.field public final enableBootPreloadSticker:I
    .annotation runtime LX/03EW;
        value = "enable_boot_preload_sticker"
    .end annotation
.end field

.field public final enableStickerPreload:I
    .annotation runtime LX/03EW;
        value = "enable_sticker_preload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;->enableStickerPreload:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;->delayTime:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerPreloadConfig$CommentStickerPreloadConfig;->enableBootPreloadSticker:I

    return-void
.end method
