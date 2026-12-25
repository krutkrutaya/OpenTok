.class public final LX/1Vif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vj6;


# instance fields
.field public final synthetic LIZ:LX/1Vil;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1Vj6;


# direct methods
.method public constructor <init>(LX/1Vil;JLX/1Vj6;)V
    .locals 0

    iput-object p1, p0, LX/1Vif;->LIZ:LX/1Vil;

    iput-wide p2, p0, LX/1Vif;->LIZIZ:J

    iput-object p4, p0, LX/1Vif;->LIZJ:LX/1Vj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ttve/model/VEFrame;I)V
    .locals 6

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1Vif;->LIZ:LX/1Vil;

    iget-object v0, v0, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    if-eqz v0, :cond_0

    const-string v1, "width"

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget-object v0, p0, LX/1Vif;->LIZ:LX/1Vil;

    iget-object v0, v0, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/1Vif;->LIZ:LX/1Vil;

    iget-object v1, v0, LX/1Vil;->LIZ:LX/1VhN;

    sget-object v0, LX/1VhN;->NORMAL_GET_FRAME_MODE:LX/1VhN;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Vif;->LIZ:LX/1Vil;

    iget-object v1, v0, LX/1Vil;->LIZ:LX/1VhN;

    sget-object v0, LX/1VhN;->HD_GET_FRAME_MODE:LX/1VhN;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v2, "is_effect"

    iget-object v0, p0, LX/1Vif;->LIZ:LX/1Vil;

    iget-object v1, v0, LX/1Vil;->LJ:LX/0xSj;

    sget-object v0, LX/0xSj;->NO_EFFECT:LX/0xSj;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Vif;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "resultCode"

    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_shot_screen"

    const-string v0, "business"

    invoke-static {v1, v0, v5}, Ltu7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1Vif;->LIZJ:LX/1Vj6;

    invoke-interface {v0, p1, p2}, LX/1Vj6;->LIZ(Lcom/ss/android/ttve/model/VEFrame;I)V

    return-void
.end method

.method public final LIZIZ(II[I)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1Vif;->LIZ:LX/1Vil;

    iget-object v0, v0, LX/1Vil;->LIZ:LX/1VhN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_mode"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Vif;->LIZ:LX/1Vil;

    iget-object v0, v0, LX/1Vil;->LJ:LX/0xSj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_effect"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Vif;->LIZ:LX/1Vil;

    iget-object v0, v0, LX/1Vil;->LIZIZ:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VESize;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_photo_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Vif;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Vif;->LIZJ:LX/1Vj6;

    invoke-interface {v0, p1, p2, p3}, LX/1Vj6;->LIZIZ(II[I)V

    iget-object v0, p0, LX/1Vif;->LIZ:LX/1Vil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onResult(I)V
    .locals 1

    iget-object v0, p0, LX/1Vif;->LIZJ:LX/1Vj6;

    invoke-interface {v0, p1}, LX/1Vj6;->onResult(I)V

    return-void
.end method
