.class public final Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockEnable:Z
    .annotation runtime LX/03EW;
        value = "block_enable"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final pageEnable:Z
    .annotation runtime LX/03EW;
        value = "page_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;->pageEnable:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewSecurityLayerModel;->blockEnable:Z

    return-void
.end method
