.class public final Lcom/ss/android/ugc/aweme/feed/model/survey/FrequencyGroup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_name"
    .end annotation
.end field

.field public final interval:I
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const v1, 0x93a80

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/survey/FrequencyGroup;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FrequencyGroup;->groupName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FrequencyGroup;->interval:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/FrequencyGroup;->count:I

    return-void
.end method
