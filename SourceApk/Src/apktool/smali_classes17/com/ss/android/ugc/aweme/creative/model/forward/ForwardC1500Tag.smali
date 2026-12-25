.class public final Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardC1500Tag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final confidence:D
    .annotation runtime LX/03EW;
        value = "confidence"
    .end annotation
.end field

.field public final tagId:I
    .annotation runtime LX/03EW;
        value = "tag_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardC1500Tag;-><init>(ID)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardC1500Tag;->tagId:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardC1500Tag;->confidence:D

    return-void
.end method


# virtual methods
.method public final getConfidence()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardC1500Tag;->confidence:D

    return-wide v0
.end method

.method public final getTagId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardC1500Tag;->tagId:I

    return v0
.end method
