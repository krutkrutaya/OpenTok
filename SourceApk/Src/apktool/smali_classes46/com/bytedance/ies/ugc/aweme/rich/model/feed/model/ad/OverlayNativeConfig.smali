.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OverlayNativeConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1aPs;


# instance fields
.field public final autoPlay:Z
    .annotation runtime LX/03EW;
        value = "auto_play"
    .end annotation
.end field

.field public final backgroundStyleType:I
    .annotation runtime LX/03EW;
        value = "background_style_type"
    .end annotation
.end field

.field public final closeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "close_text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aPs;

    invoke-direct {v0}, LX/1aPs;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OverlayNativeConfig;->Companion:LX/1aPs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OverlayNativeConfig;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OverlayNativeConfig;->backgroundStyleType:I

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OverlayNativeConfig;->closeText:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/OverlayNativeConfig;->autoPlay:Z

    return-void
.end method
