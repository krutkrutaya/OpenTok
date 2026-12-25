.class public final Lcom/ss/android/ugc/aweme/ml/ab/TriggerEventInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final paramName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "param_name"
    .end annotation
.end field

.field public final paramValue:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "param_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ml/ab/TriggerEventInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/ab/TriggerEventInfo;->eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ml/ab/TriggerEventInfo;->paramName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ml/ab/TriggerEventInfo;->paramValue:Ljava/lang/Object;

    return-void
.end method
