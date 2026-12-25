.class public final Lcom/ss/android/ugc/aweme/feed/model/survey/TriggerData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public action:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public ratio:F
    .annotation runtime LX/03EW;
        value = "ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/survey/TriggerData;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/TriggerData;->action:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/TriggerData;->ratio:F

    return-void
.end method


# virtual methods
.method public final setAction(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/TriggerData;->action:I

    return-void
.end method

.method public final setRatio(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/survey/TriggerData;->ratio:F

    return-void
.end method
