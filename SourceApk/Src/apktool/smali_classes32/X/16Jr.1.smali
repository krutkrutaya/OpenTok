.class public final LX/16Jr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNt;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/16KL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;JLkotlin/jvm/internal/AwS212S0300000_30_I1;)V
    .locals 0

    iput-object p1, p0, LX/16Jr;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iput-wide p2, p0, LX/16Jr;->LIZIZ:J

    iput-object p4, p0, LX/16Jr;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16Nc;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " gift guide optimize strategy algo result --- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "duration_debug"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/16Jr;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->displaySeconds:J

    long-to-int v6, v0

    iget-object v1, p1, LX/16Nc;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :goto_0
    const-string v2, "target_show_duration"

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v11, "request value"

    :goto_1
    invoke-virtual {p1}, LX/16Nc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "algo return duration "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_0

    move v6, v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LX/16Jr;->LIZIZ:J

    invoke-static {v0, v1, v9, v10}, LX/15r8;->LJ(JJ)V

    iget-wide v7, p0, LX/16Jr;->LIZIZ:J

    invoke-virtual {p1}, LX/16Nc;->LIZ()Z

    move-result v12

    iget v5, p1, LX/16Nc;->LIZ:I

    invoke-static/range {v5 .. v12}, LX/15r8;->LJI(IIJJLjava/lang/String;Z)V

    iget-object v2, p0, LX/16Jr;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/16KL;

    const-string v0, "none"

    invoke-direct {v1, v3, v0, v6}, LX/16KL;-><init>(ZLjava/lang/String;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v11, "request fail default value"

    :cond_2
    move v2, v6

    goto :goto_2

    :cond_3
    const-string v11, "request default value"

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
