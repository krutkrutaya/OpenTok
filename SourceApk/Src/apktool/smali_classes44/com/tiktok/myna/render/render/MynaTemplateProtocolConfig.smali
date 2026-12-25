.class public final Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final Companion:LX/1Wr6;


# instance fields
.field public final switches:Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;
    .annotation runtime LX/03EW;
        value = "switches"
    .end annotation
.end field

.field public final targetSDKVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_sdk_version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wr6;

    invoke-direct {v0}, LX/1Wr6;-><init>()V

    sput-object v0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;->Companion:LX/1Wr6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;-><init>(Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;->targetSDKVersion:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;->switches:Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSwitches()Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;->switches:Lcom/tiktok/myna/render/render/MynaTemplateProtocolSwitches;

    return-object v0
.end method

.method public final getTargetSDKVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;->targetSDKVersion:Ljava/lang/String;

    return-object v0
.end method
