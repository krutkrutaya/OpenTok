.class public final Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp$CommentStickerConsumptionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentStickerConsumptionConfig"
.end annotation


# instance fields
.field public final stickerPanelOpt:I
    .annotation runtime LX/03EW;
        value = "sticker_panel_opt"
    .end annotation
.end field

.field public final stickerQuickSave:I
    .annotation runtime LX/03EW;
        value = "sticker_quick_save"
    .end annotation
.end field

.field public final stickerSizeOpt:I
    .annotation runtime LX/03EW;
        value = "sticker_size_opt"
    .end annotation
.end field

.field public final stickerStyleDiff:I
    .annotation runtime LX/03EW;
        value = "sticker_style_diff"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp$CommentStickerConsumptionConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp$CommentStickerConsumptionConfig;->stickerPanelOpt:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp$CommentStickerConsumptionConfig;->stickerQuickSave:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp$CommentStickerConsumptionConfig;->stickerStyleDiff:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp$CommentStickerConsumptionConfig;->stickerSizeOpt:I

    return-void
.end method
