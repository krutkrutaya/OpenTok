.class public final Lcom/ss/android/ugc/aweme/now/NowIncompatibilityInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public explain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "explain"
    .end annotation
.end field

.field public reason:I
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public resolutionButtonInfo:Lcom/ss/android/ugc/aweme/now/NowButtonInfo;
    .annotation runtime LX/03EW;
        value = "resolution_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/now/NowIncompatibilityInfo;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/now/NowButtonInfo;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/now/NowButtonInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/now/NowIncompatibilityInfo;->reason:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/now/NowIncompatibilityInfo;->explain:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/now/NowIncompatibilityInfo;->resolutionButtonInfo:Lcom/ss/android/ugc/aweme/now/NowButtonInfo;

    return-void
.end method
