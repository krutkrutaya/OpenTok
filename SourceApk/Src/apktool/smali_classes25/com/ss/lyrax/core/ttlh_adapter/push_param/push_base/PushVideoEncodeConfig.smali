.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableBFrame:Z

.field public gopSec:F

.field public incrementalParsing:Z

.field public useHardwareEncode:Z

.field public vCodec:Ljava/lang/String;

.field public videoEncoderStrategy:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->useHardwareEncode:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->enableBFrame:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->gopSec:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZFZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->useHardwareEncode:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->enableBFrame:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->gopSec:F

    iput-object p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->vCodec:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->videoEncoderStrategy:Lorg/json/JSONObject;

    invoke-static {p2, v0}, LX/0pMY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->videoEncoderStrategy:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->enableBFrame:Z

    iput p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->gopSec:F

    iput-boolean p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->useHardwareEncode:Z

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->gopSec:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->gopSec:F

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->gopSec:F

    return v0
.end method

.method public final LIZIZ(F)V
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->gopSec:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->incrementalParsing:Z

    if-nez v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushVideoEncodeConfig;->gopSec:F

    :cond_1
    return-void
.end method
