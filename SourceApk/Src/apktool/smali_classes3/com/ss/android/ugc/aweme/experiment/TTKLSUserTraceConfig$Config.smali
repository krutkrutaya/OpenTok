.class public final Lcom/ss/android/ugc/aweme/experiment/TTKLSUserTraceConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/TTKLSUserTraceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final networkPaths:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "network_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final screenshotEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "screenshot_enable"
    .end annotation
.end field

.field public final ttklsEvents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ttkls_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ttklsSsBundles:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ttkls_ss_bundles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ttklsSsChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ttkls_ss_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TTKLSUserTraceConfig$Config;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TTKLSUserTraceConfig$Config;->networkPaths:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/TTKLSUserTraceConfig$Config;->ttklsEvents:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/TTKLSUserTraceConfig$Config;->screenshotEnable:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/TTKLSUserTraceConfig$Config;->ttklsSsChannels:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/experiment/TTKLSUserTraceConfig$Config;->ttklsSsBundles:Ljava/util/List;

    return-void
.end method
