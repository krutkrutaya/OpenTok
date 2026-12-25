.class public final Lcom/ss/android/ugc/aweme/model/MentionCheckSingleTypeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockType:J
    .annotation runtime LX/03EW;
        value = "block_type"
    .end annotation
.end field

.field public final mentionType:J
    .annotation runtime LX/03EW;
        value = "mention_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/model/MentionCheckSingleTypeResult;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/model/MentionCheckSingleTypeResult;->mentionType:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/model/MentionCheckSingleTypeResult;->blockType:J

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/MentionCheckSingleTypeResult;->mentionType:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/MentionCheckSingleTypeResult;->blockType:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
