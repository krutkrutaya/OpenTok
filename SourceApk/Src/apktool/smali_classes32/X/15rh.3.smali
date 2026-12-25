.class public final LX/15rh;
.super LX/172r;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/172r;-><init>()V

    const-string v0, "f_live_last_gift"

    iput-object v0, p0, LX/15rh;->LIZ:Ljava/lang/String;

    const-string v0, "live_revenue_feature"

    iput-object v0, p0, LX/15rh;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15rh;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    sget-object v2, LX/0P7c;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0P7c;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15re;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final getFeatureName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15rh;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaFeatureProducerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaFeatureProducerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaFeatureProducerSettings;->enabled()Z

    move-result v0

    return v0
.end method
