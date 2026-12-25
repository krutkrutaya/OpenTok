.class public final Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activeActionBar:I
    .annotation runtime LX/03EW;
        value = "active_action_bar"
    .end annotation
.end field

.field public activeAiImageSubBar:I
    .annotation runtime LX/03EW;
        value = "active_ai_image_sub_bar"
    .end annotation
.end field

.field public final log:J
    .annotation runtime LX/03EW;
        value = "log"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;-><init>(JII)V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;->log:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;->activeActionBar:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;->activeAiImageSubBar:I

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;->log:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;->activeActionBar:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessageExt;->activeAiImageSubBar:I

    add-int/2addr v1, v0

    return v1
.end method
