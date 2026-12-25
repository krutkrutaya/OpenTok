.class public final Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentPanelAnimConfig"
.end annotation


# instance fields
.field public final closeAnimDuration:I
    .annotation runtime LX/03EW;
        value = "comment_panel_close_anim_duration"
    .end annotation
.end field

.field public final enableNewInterpolator:I
    .annotation runtime LX/03EW;
        value = "enable_new_anim_interpolator"
    .end annotation
.end field

.field public final openAnimDuration:I
    .annotation runtime LX/03EW;
        value = "comment_panel_open_anim_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;->openAnimDuration:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;->closeAnimDuration:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;->enableNewInterpolator:I

    return-void
.end method
