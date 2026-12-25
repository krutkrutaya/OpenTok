.class public final Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PipoPinManageVcConnectModel"
.end annotation


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableCancelReport:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_cancel_report"
    .end annotation
.end field

.field public final enableFlowDuration:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_flow_duration"
    .end annotation
.end field

.field public final enableFlowEndNotification:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_flow_end_notification"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;->enableCancelReport:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;->enableFlowDuration:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/biz/ab/PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel;->enableFlowEndNotification:Ljava/lang/Boolean;

    return-void
.end method
