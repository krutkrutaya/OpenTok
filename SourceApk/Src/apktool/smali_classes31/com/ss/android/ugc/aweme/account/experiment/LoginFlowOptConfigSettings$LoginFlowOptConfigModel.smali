.class public final Lcom/ss/android/ugc/aweme/account/experiment/LoginFlowOptConfigSettings$LoginFlowOptConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/experiment/LoginFlowOptConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoginFlowOptConfigModel"
.end annotation


# instance fields
.field public final enableOrgHistoryLogin:Z
    .annotation runtime LX/03EW;
        value = "enable_org_history_login"
    .end annotation
.end field

.field public final loginPrecheckTimeout:I
    .annotation runtime LX/03EW;
        value = "login_precheck_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/experiment/LoginFlowOptConfigSettings$LoginFlowOptConfigModel;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/LoginFlowOptConfigSettings$LoginFlowOptConfigModel;->loginPrecheckTimeout:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/experiment/LoginFlowOptConfigSettings$LoginFlowOptConfigModel;->enableOrgHistoryLogin:Z

    return-void
.end method
