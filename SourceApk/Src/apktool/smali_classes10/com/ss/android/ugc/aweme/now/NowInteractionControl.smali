.class public final Lcom/ss/android/ugc/aweme/now/NowInteractionControl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public blurCommentAction:I
    .annotation runtime LX/03EW;
        value = "blur_comment_action"
    .end annotation
.end field

.field public blurLikeAction:I
    .annotation runtime LX/03EW;
        value = "blur_like_action"
    .end annotation
.end field

.field public disableComment:Z
    .annotation runtime LX/03EW;
        value = "disable_comment"
    .end annotation
.end field

.field public disableLike:Z
    .annotation runtime LX/03EW;
        value = "disable_like"
    .end annotation
.end field

.field public disableReaction:Z
    .annotation runtime LX/03EW;
        value = "disable_reaction"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/now/NowInteractionControl;->disableLike:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/now/NowInteractionControl;->disableComment:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/now/NowInteractionControl;->disableReaction:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/now/NowInteractionControl;->blurCommentAction:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/now/NowInteractionControl;->blurLikeAction:I

    return-void
.end method
