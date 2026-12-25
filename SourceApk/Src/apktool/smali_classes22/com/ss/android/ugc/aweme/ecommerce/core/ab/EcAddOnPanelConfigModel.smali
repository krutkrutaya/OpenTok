.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddOnPanelConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ospSwitch:Z
    .annotation runtime LX/03EW;
        value = "osp_switch"
    .end annotation
.end field

.field public final pdpSwitch:Z
    .annotation runtime LX/03EW;
        value = "pdp_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddOnPanelConfigModel;->pdpSwitch:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddOnPanelConfigModel;->ospSwitch:Z

    return-void
.end method
