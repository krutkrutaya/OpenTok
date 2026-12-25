.class public final Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final btnTextStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btnTextStarlingKey"
    .end annotation
.end field

.field public final iconAndroid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iconAndroid"
    .end annotation
.end field

.field public final iconIOS:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iconIOS"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jumpUrl"
    .end annotation
.end field

.field public final position:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const-string v3, "Chat with us"

    const-string v4, "aweme://webview?url=https%3A%2F%2Ffeedback.tiktokv.com%2Ffeedback%2Fim%2Fchat%3Fdisable_ttnet_proxy%3D0%26trans_status_bar%3D1%26hide_nav_bar%3D1%26use_spark%3D1%26container_color_auto_dark%3D1%26_pia_%3D1%26version%3D1.0.0%26bdhm_bid%3Dcsp_im_inapp_hybrid%26is_bot%3Dtrue%26entrance%3Drap_main_na%26enter_from%3Drap_main_na"

    const-string v5, "sticky"

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->iconIOS:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->iconAndroid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->btnTextStarlingKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->jumpUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/RapButtonConfig;->position:Ljava/lang/String;

    return-void
.end method
