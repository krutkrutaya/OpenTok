.class public final Lcom/ss/android/ugc/aweme/feed/model/LiveRelatedLabelInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public labelType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_type"
    .end annotation
.end field

.field public relatedRoomId:J
    .annotation runtime LX/03EW;
        value = "related_room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/LiveRelatedLabelInfo;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/LiveRelatedLabelInfo;->labelType:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/model/LiveRelatedLabelInfo;->relatedRoomId:J

    return-void
.end method
