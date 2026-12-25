.class public final LX/0Bj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03t8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/0Boi;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string/jumbo v2, "terminate_utc_day"

    invoke-static {}, LX/0Boi;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method
