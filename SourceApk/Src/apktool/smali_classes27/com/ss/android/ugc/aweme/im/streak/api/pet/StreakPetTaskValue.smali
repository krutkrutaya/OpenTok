.class public final Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetTaskValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final completed:Z
    .annotation runtime LX/03EW;
        value = "completed"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final rewordPoints:I
    .annotation runtime LX/03EW;
        value = "reward_points"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetTaskValue;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetTaskValue;->description:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetTaskValue;->rewordPoints:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetTaskValue;->completed:Z

    return-void
.end method
