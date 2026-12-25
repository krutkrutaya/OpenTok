.class public final Lcom/ss/android/ugc/aweme/share/RulesConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final newUserConfig:Lcom/ss/android/ugc/aweme/share/NewUserConfig;
    .annotation runtime LX/03EW;
        value = "new_user"
    .end annotation
.end field

.field public final noClickConfig:Lcom/ss/android/ugc/aweme/share/NoClickConfig;
    .annotation runtime LX/03EW;
        value = "continuous_no_click"
    .end annotation
.end field

.field public final unLogin:Lcom/ss/android/ugc/aweme/share/UnLoginConfig;
    .annotation runtime LX/03EW;
        value = "unlogin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/share/RulesConfig;-><init>(Lcom/ss/android/ugc/aweme/share/NewUserConfig;Lcom/ss/android/ugc/aweme/share/NoClickConfig;Lcom/ss/android/ugc/aweme/share/UnLoginConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/NewUserConfig;Lcom/ss/android/ugc/aweme/share/NoClickConfig;Lcom/ss/android/ugc/aweme/share/UnLoginConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/RulesConfig;->newUserConfig:Lcom/ss/android/ugc/aweme/share/NewUserConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/RulesConfig;->noClickConfig:Lcom/ss/android/ugc/aweme/share/NoClickConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/RulesConfig;->unLogin:Lcom/ss/android/ugc/aweme/share/UnLoginConfig;

    return-void
.end method
