.class public final Lwebcast/data/game_interaction/FeedbackQuestionRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allowedAttachTypes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allowed_attach_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public defaultChecked:Z
    .annotation runtime LX/03EW;
        value = "default_checked"
    .end annotation
.end field

.field public maxCount:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public maxLen:I
    .annotation runtime LX/03EW;
        value = "max_len"
    .end annotation
.end field

.field public minCount:I
    .annotation runtime LX/03EW;
        value = "min_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/game_interaction/FeedbackQuestionRule;->allowedAttachTypes:Ljava/util/List;

    return-void
.end method
