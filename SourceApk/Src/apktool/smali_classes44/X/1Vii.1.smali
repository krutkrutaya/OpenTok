.class public final LX/1Vii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ViX;


# instance fields
.field public final synthetic LIZ:LX/0xT7;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1ViX;

.field public final synthetic LIZLLL:Lcom/ss/android/vesdk/VERecorder;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VERecorder;LX/0xT7;JLX/1ViX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Vii;->LIZLLL:Lcom/ss/android/vesdk/VERecorder;

    iput-object p2, p0, LX/1Vii;->LIZ:LX/0xT7;

    iput-wide p3, p0, LX/1Vii;->LIZIZ:J

    iput-object p5, p0, LX/1Vii;->LIZJ:LX/1ViX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "vesdk_event_recorder_shot_screen"

    iget-object v0, p0, LX/1Vii;->LIZ:LX/0xT7;

    iget-object v0, v0, LX/0xT7;->LIZ:Lcom/ss/android/vesdk/VESize;

    if-eqz v0, :cond_0

    const-string v1, "width"

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget-object v0, p0, LX/1Vii;->LIZ:LX/0xT7;

    iget-object v0, v0, LX/0xT7;->LIZ:Lcom/ss/android/vesdk/VESize;

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "resultCode"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1Vii;->LIZ:LX/0xT7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "is_effect"

    iget-object v0, p0, LX/1Vii;->LIZ:LX/0xT7;

    iget-boolean v0, v0, LX/0xT7;->LIZIZ:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Vii;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "business"

    const/4 v0, 0x1

    invoke-static {v5, v1, v6, v0}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1Vii;->LIZ:LX/0xT7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_mode"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Vii;->LIZ:LX/0xT7;

    iget-boolean v0, v0, LX/0xT7;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_effect"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Vii;->LIZ:LX/0xT7;

    iget-object v0, v0, LX/0xT7;->LIZ:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VESize;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_photo_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Vii;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Vii;->LIZJ:LX/1ViX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vii;->LIZLLL:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1Vii;->LIZJ:LX/1ViX;

    invoke-interface {v0, p1}, LX/1ViX;->LIZ(I)V

    :cond_1
    iget-object v0, p0, LX/1Vii;->LIZ:LX/0xT7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
