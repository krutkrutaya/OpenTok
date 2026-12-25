.class public final LX/13QU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/13IX;)LX/1QC8;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "unsupported_protocol_version"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/16 v0, 0x1f4

    :goto_1
    new-instance v5, LX/13Qd;

    invoke-direct {v5, v0, p0}, LX/13Qd;-><init>(ILjava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "code"

    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v3, 0x5f

    const/16 v2, 0x20

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v2

    const-string v0, "message"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1}, LX/13QU;->LIZIZ(LX/13IX;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "data"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "application/json"

    invoke-static {v5, v0, v2}, LX/13Qg;->LIZ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v3

    const-string v2, "Cache-Control"

    const-string v0, "no-store"

    invoke-virtual {v3, v2, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "X-Minis-Debug-Supported-Version"

    const-string v0, "1.0"

    invoke-virtual {v3, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :sswitch_0
    const-string v0, "invalid_quality"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "screenshot_timeout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1f8

    goto :goto_1

    :sswitch_2
    const-string v0, "screenshot_busy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1ad

    goto :goto_1

    :sswitch_3
    const-string v0, "unauthorized"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x191

    goto :goto_1

    :sswitch_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1aa

    goto :goto_1

    :sswitch_5
    const-string v0, "invalid_format"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "runtime_not_ready"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "session_mismatch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x199

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "invalid_parameters"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x190

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "feature_unavailable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x194

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "method_not_allowed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x195

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63004a22 -> :sswitch_a
        -0x471a0f79 -> :sswitch_9
        -0x36e3eace -> :sswitch_8
        -0x30b736a9 -> :sswitch_7
        -0x271de670 -> :sswitch_6
        -0x205ed0c1 -> :sswitch_5
        0x21e28afb -> :sswitch_4
        0x250258f4 -> :sswitch_3
        0x34f4f532 -> :sswitch_2
        0x495bb388 -> :sswitch_1
        0x63b672b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(LX/13IX;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "protocol_version"

    const-string v0, "1.0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    const-string v1, "session_id"

    iget-object v0, p0, LX/13IX;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v2
.end method
