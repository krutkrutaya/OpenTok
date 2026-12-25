.class public final Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buttonGroupReArrange:I
    .annotation runtime LX/03EW;
        value = "button_group_rearrange"
    .end annotation
.end field

.field public final charCountBeforeHint:J
    .annotation runtime LX/03EW;
        value = "char_count_before_hint"
    .end annotation
.end field

.field public final defaultShowLines:J
    .annotation runtime LX/03EW;
        value = "default_show_lines"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final expandButtonPosOpt:I
    .annotation runtime LX/03EW;
        value = "expand_button_pos_opt"
    .end annotation
.end field

.field public final hasCharLimitHint:I
    .annotation runtime LX/03EW;
        value = "has_char_limit_hint"
    .end annotation
.end field

.field public final inputLineNeedExpand:I
    .annotation runtime LX/03EW;
        value = "input_line_need_expand"
    .end annotation
.end field

.field public final maxInputLimit:J
    .annotation runtime LX/03EW;
        value = "max_input_limit"
    .end annotation
.end field

.field public final needEmptySpaceBetweenParagraph:I
    .annotation runtime LX/03EW;
        value = "need_empty_space_between_paragraph"
    .end annotation
.end field

.field public final removeAvatar:I
    .annotation runtime LX/03EW;
        value = "remove_avatar"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v3, 0x2710

    const/4 v7, 0x5

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0xa

    move-object v0, p0

    move v2, v1

    move v5, v1

    move v6, v1

    move v12, v1

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;-><init>(IIJIIIJJII)V

    return-void
.end method

.method public constructor <init>(IIJIIIJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->hasCharLimitHint:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->maxInputLimit:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->expandButtonPosOpt:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->buttonGroupReArrange:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->inputLineNeedExpand:I

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->defaultShowLines:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->charCountBeforeHint:J

    iput p12, p0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->removeAvatar:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->needEmptySpaceBetweenParagraph:I

    return-void
.end method
