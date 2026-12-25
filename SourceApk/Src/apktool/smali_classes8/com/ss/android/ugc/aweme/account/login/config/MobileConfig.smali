.class public final Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final gsma:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;
    .annotation runtime LX/03EW;
        value = "gsma"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/config/MobileConfig;->gsma:Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    return-void
.end method
