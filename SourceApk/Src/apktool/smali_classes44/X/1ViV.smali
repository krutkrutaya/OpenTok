.class public final LX/1ViV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PXs;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/0PXs;

.field public final synthetic LJI:Lcom/ss/android/vesdk/VERecorder;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VERecorder;IIZZJLX/0PXs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1ViV;->LJI:Lcom/ss/android/vesdk/VERecorder;

    iput p2, p0, LX/1ViV;->LIZ:I

    iput p3, p0, LX/1ViV;->LIZIZ:I

    iput-boolean p4, p0, LX/1ViV;->LIZJ:Z

    iput-boolean p5, p0, LX/1ViV;->LIZLLL:Z

    iput-wide p6, p0, LX/1ViV;->LJ:J

    iput-object p8, p0, LX/1ViV;->LJFF:LX/0PXs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/graphics/Bitmap;)V
    .locals 7

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "vesdk_event_recorder_shot_screen"

    const-string v1, "width"

    iget v0, p0, LX/1ViV;->LIZ:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v0, p0, LX/1ViV;->LIZIZ:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/1ViV;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v5, "vesdk_event_recorder_take_picture"

    :cond_0
    const-string v1, "is_effect"

    iget-boolean v0, p0, LX/1ViV;->LIZLLL:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1ViV;->LJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "business"

    const/4 v0, 0x1

    invoke-static {v5, v1, v6, v0}, Ltu7/c;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/1ViV;->LJI:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1ViV;->LJFF:LX/0PXs;

    invoke-interface {v0, p1, p2}, LX/0PXs;->LIZ(ILandroid/graphics/Bitmap;)V

    return-void
.end method
