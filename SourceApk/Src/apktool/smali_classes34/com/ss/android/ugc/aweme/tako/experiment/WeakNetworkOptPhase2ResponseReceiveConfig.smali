.class public final Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imgGenerateUiOpt:Z
    .annotation runtime LX/03EW;
        value = "img_generate_ui_opt"
    .end annotation
.end field

.field public final msgFailedUiOpt:Z
    .annotation runtime LX/03EW;
        value = "msg_failed_ui_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;->msgFailedUiOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2ResponseReceiveConfig;->imgGenerateUiOpt:Z

    return-void
.end method
