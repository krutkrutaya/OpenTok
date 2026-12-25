.class public final Lcom/bytedance/goda/v2/dependency/BizConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;


# instance fields
.field public final basicTrackParams:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "basic_track_params"
    .end annotation
.end field

.field public final biz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public final btmTrackMode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "btm_track_mode"
    .end annotation
.end field

.field public final container:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/goda/v2/dependency/BizConfig;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "none"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v1, v2, v0}, Lcom/bytedance/goda/v2/dependency/BizConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/n;)V

    sput-object v3, Lcom/bytedance/goda/v2/dependency/BizConfig;->LIZ:Lcom/bytedance/goda/v2/dependency/BizConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/goda/v2/dependency/BizConfig;->biz:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/goda/v2/dependency/BizConfig;->container:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/goda/v2/dependency/BizConfig;->btmTrackMode:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/goda/v2/dependency/BizConfig;->basicTrackParams:Lcom/google/gson/n;

    return-void
.end method
