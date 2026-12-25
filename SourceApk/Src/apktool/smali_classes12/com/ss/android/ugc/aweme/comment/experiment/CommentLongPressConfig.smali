.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxContactCount:I
    .annotation runtime LX/03EW;
        value = "max_contact_count"
    .end annotation
.end field

.field public final time:J
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x1f4

    const/16 v0, 0xf

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;->enable:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;->time:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentLongPressConfig;->maxContactCount:I

    return-void
.end method
