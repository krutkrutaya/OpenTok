.class public final Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blockingByType:I
    .annotation runtime LX/03EW;
        value = "blocking_by_type"
    .end annotation
.end field

.field public user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;-><init>(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;->blockingByType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method
