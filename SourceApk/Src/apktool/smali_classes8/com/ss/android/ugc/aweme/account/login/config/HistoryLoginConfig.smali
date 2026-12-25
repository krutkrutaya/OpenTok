.class public final Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final oneClickLogin:Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;
    .annotation runtime LX/03EW;
        value = "one_click_login"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/account/login/config/BasicConfig;-><init>(Z)V

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;-><init>(ZLcom/ss/android/ugc/aweme/account/login/config/BasicConfig;)V

    invoke-direct {p0, v2, v1}, Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;-><init>(ZLcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/config/HistoryLoginConfig;->oneClickLogin:Lcom/ss/android/ugc/aweme/account/login/config/OneClickLoginConfig;

    return-void
.end method
