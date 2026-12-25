.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActivityUserData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LowActivityUserData"
.end annotation


# instance fields
.field public final lowActivityIsDesign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "low_activity_design"
    .end annotation
.end field

.field public final lowActivityIsEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "low_activity_is_enabled"
    .end annotation
.end field

.field public final newUserInterestPage:Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;
    .annotation runtime LX/03EW;
        value = "new_user_interest_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActivityUserData;-><init>(Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActivityUserData;->newUserInterestPage:Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestPageStruct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActivityUserData;->lowActivityIsEnabled:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActivityUserData;->lowActivityIsDesign:Ljava/lang/String;

    return-void
.end method
