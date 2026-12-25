.class public final Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreloadConfig"
.end annotation


# instance fields
.field public final firstLevelCommentPreloadCount:I
    .annotation runtime LX/03EW;
        value = "first_level_comment_preload_count"
    .end annotation
.end field

.field public final replyButtonPreloadCount:I
    .annotation runtime LX/03EW;
        value = "reply_button_preload_count"
    .end annotation
.end field

.field public final secondLevelCommentPreloadCount:I
    .annotation runtime LX/03EW;
        value = "second_level_comment_preload_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;->firstLevelCommentPreloadCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;->secondLevelCommentPreloadCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentVHPreloadCountSetting$PreloadConfig;->replyButtonPreloadCount:I

    return-void
.end method
