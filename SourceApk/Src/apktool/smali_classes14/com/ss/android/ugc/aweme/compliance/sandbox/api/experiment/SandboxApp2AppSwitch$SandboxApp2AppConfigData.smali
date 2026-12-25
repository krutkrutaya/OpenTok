.class public final Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSwitch$SandboxApp2AppConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SandboxApp2AppConfigData"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final useAutoDFID:Z
    .annotation runtime LX/03EW;
        value = "useAutoDFID"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSwitch$SandboxApp2AppConfigData;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSwitch$SandboxApp2AppConfigData;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/experiment/SandboxApp2AppSwitch$SandboxApp2AppConfigData;->useAutoDFID:Z

    return-void
.end method
