.class public final Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final groupType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_type"
    .end annotation
.end field

.field public final targetId:J
    .annotation runtime LX/03EW;
        value = "object_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;->targetId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GetGroupListRequest;->groupType:Ljava/lang/String;

    return-void
.end method
