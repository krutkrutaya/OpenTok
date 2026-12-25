.class public final Lcom/ss/android/ugc/aweme/relation/auth/experiment/FrequencyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableContact:Z
    .annotation runtime LX/03EW;
        value = "enable_contact_dialog"
    .end annotation
.end field

.field public final enableFB:Z
    .annotation runtime LX/03EW;
        value = "enable_facebook_dialog"
    .end annotation
.end field

.field public final enableRecUser:Z
    .annotation runtime LX/03EW;
        value = "enable_rec_user_dialog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/relation/auth/experiment/FrequencyConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/FrequencyConfig;->enableFB:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/FrequencyConfig;->enableContact:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/FrequencyConfig;->enableRecUser:Z

    return-void
.end method
