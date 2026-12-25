.class public final LX/0pNt;
.super LX/0pNh;
.source "SourceFile"


# instance fields
.field public LJII:Ljava/lang/Object;

.field public LJIIIIZZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0pLr;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0pNh;-><init>(ILX/0pLr;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(I)Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0, p1}, LX/0pNh;->LIZJ(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0pNt;->LJII:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v1, "mRtcVideoEncoderConfigs"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/0pNt;->LJIIIIZZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v1, "mVideoPerformanceConfig"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v2
.end method
