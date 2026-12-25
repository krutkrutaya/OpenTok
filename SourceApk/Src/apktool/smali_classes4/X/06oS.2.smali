.class public final LX/06oS;
.super Lcom/ss/ugc/clientai/core/api/FeatureProducer;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/06oS;

.field public static LIZJ:F

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/Integer;

.field public static LJFF:Ljava/lang/Integer;

.field public static LJI:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06oS;

    invoke-direct {v0}, LX/06oS;-><init>()V

    sput-object v0, LX/06oS;->LIZIZ:LX/06oS;

    const-string v0, "f_phone"

    sput-object v0, LX/06oS;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFeatureInternal(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v13, 0x0

    move-object/from16 v2, p4

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    iput v7, v2, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_0
    return-object v13

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    const/16 v1, 0xc8

    iput v1, v2, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    :cond_3
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-wide/16 v10, 0x7530

    const/4 v8, -0x1

    move-object/from16 v14, p3

    sparse-switch v1, :sswitch_data_0

    :cond_4
    sget-object v11, LX/0AnQ;->LIZIZ:LX/0AnQ;

    const/16 v16, 0xa

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v17}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_5
    return-object v13

    :sswitch_0
    const-string v0, "loadmore_latency"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/06oS;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    return-object v13

    :sswitch_1
    const-string v1, "is_proxy_on"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "language"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    return-object v13

    :sswitch_3
    const-string v0, "g_common_background_status"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_4
    const-string/jumbo v0, "tcp_rtt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/06vU;->LIZ(J)LX/06vY;

    move-result-object v0

    iget v0, v0, LX/06vY;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_5
    const-string/jumbo v0, "storage_total_bytes"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qAh;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    return-object v13

    :sswitch_6
    const-string v0, "access"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, LX/06vU;->LIZLLL:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v10

    if-lez v0, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->W2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/06vU;->LIZJ:Ljava/lang/String;

    sput-wide v5, LX/06vU;->LIZLLL:J

    :cond_6
    sget-object v13, LX/06vU;->LIZJ:Ljava/lang/String;

    return-object v13

    :sswitch_7
    const-string v0, "device_platform"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v13, "android"

    return-object v13

    :sswitch_8
    const-string v0, "is_mock_location"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :sswitch_9
    const-string v0, "minute"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0AvG;->LIZLLL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-lez v0, :cond_20

    sput-wide v5, LX/0AvG;->LIZLLL:J

    sget-object v1, LX/0AvI;->LIZ:Ljava/util/Calendar;

    monitor-enter v1

    goto/16 :goto_f

    :sswitch_a
    const-string/jumbo v0, "signal"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, LX/06vU;->LJFF:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v10

    if-lez v0, :cond_7

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0qwa;->LIZ(Landroid/content/Context;)LX/0qwa;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0qwa;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    sput v0, LX/06vU;->LJ:I

    sput-wide v5, LX/06vU;->LJFF:J

    :cond_7
    sget v0, LX/06vU;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_b
    const-string v0, "is_charge"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, LX/06vU;->LJIIJJI:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v10

    if-lez v0, :cond_9

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05VF;->LIZ(Landroid/content/Context;)LX/05VZ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05VZ;->LIZIZ:LX/05WK;

    iget-boolean v0, v0, LX/05WK;->LIZLLL:Z

    sput-boolean v0, LX/06vU;->LJIIJ:Z

    :cond_8
    sput-wide v5, LX/06vU;->LJIIJJI:J

    :cond_9
    sget-boolean v0, LX/06vU;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_c
    const-string/jumbo v0, "sp_dev"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/051x;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_d
    const-string v1, "is_developer_mode"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :sswitch_e
    const-string v1, "net_quality_lv"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, LX/06vU;->LJIIIZ:J

    sub-long v2, v6, v4

    cmp-long v1, v2, v10

    if-lez v1, :cond_b

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    sput v1, LX/06vU;->LJIIIIZZ:I

    if-gez v1, :cond_a

    sput v0, LX/06vU;->LJIIIIZZ:I

    :cond_a
    sput-wide v6, LX/06vU;->LJIIIZ:J

    :cond_b
    sget v0, LX/06vU;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_f
    const-string v0, "is_rooted"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qAh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_10
    const-string v0, "is_vpn_on"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_13

    :sswitch_11
    const-string v0, "portrait_all"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v11, LX/0AnQ;->LIZIZ:LX/0AnQ;

    const-string v12, "portrait_all"

    const/16 v16, 0xa

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v17}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :sswitch_12
    const-string v0, "monthday"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0AvG;->LIZ()V

    sget v0, LX/0AvG;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_13
    const-string v0, "http_rtt"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/06vU;->LIZ(J)LX/06vY;

    move-result-object v0

    iget v0, v0, LX/06vY;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_14
    const-string/jumbo v1, "version_code"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/06vU;->LIZ:LX/06vU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_18

    :sswitch_15
    const-string v0, "hour"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0AvG;->LIZ()V

    sget v0, LX/0AvG;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_16
    const-string/jumbo v0, "sensor_count"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qAh;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_17
    const-string v0, "p_dev"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/051x;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_18
    const-string v1, "is_usb_debug"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1a

    :sswitch_19
    const-string v1, "cur_speed"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/06vU;->LIZ:LX/06vU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_1a
    const-string v0, "device_uptime_sec"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    return-object v13

    :sswitch_1b
    const-string v0, "is_emulator"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qAh;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_1c
    const-string v0, "app_install_source"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qAh;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :sswitch_1d
    const-string v0, "country"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06vU;->LIZ:LX/06vU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06vU;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {}, LX/0BiX;->LIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/06vU;->LIZIZ:Ljava/lang/String;

    :cond_c
    sget-object v13, LX/06vU;->LIZIZ:Ljava/lang/String;

    return-object v13

    :sswitch_1e
    const-string/jumbo v0, "weekday"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0AvG;->LIZ()V

    sget v0, LX/0AvG;->LJ:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_1f
    const-string/jumbo v0, "tcp_band"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/06vU;->LIZ(J)LX/06vY;

    move-result-object v0

    iget v0, v0, LX/06vY;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_20
    const-string/jumbo v0, "screen_refresh_rate"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qAh;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    return-object v13

    :sswitch_21
    const-string/jumbo v1, "sim_count"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0qAh;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v7, 0x0

    :cond_d
    if-eqz v7, :cond_2d

    goto/16 :goto_1c

    :sswitch_22
    const-string v0, "last_boot_timestamp"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    return-object v13

    :sswitch_23
    const-string v0, "has_sim_card"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qAh;->LIZ:LX/0qAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0qAh;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    if-gtz v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :sswitch_24
    const-string v1, "battery_pct"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/06vU;->LJIIL:LX/06x7;

    new-instance v9, LX/06qV;

    invoke-direct {v9}, LX/06qV;-><init>()V

    iget-object v5, v6, LX/06x7;->LJI:LX/05zX;

    if-eqz v5, :cond_12

    iget-wide v1, v5, LX/05zX;->LIZIZ:J

    cmp-long v10, v3, v1

    if-ltz v10, :cond_11

    sub-long v11, v3, v1

    iget-wide v1, v6, LX/06x7;->LIZ:J

    cmp-long v10, v11, v1

    if-gtz v10, :cond_11

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_12

    iget v8, v5, LX/05zX;->LIZ:I

    :cond_f
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_10

    const/16 v0, 0x65

    if-ge v1, v0, :cond_10

    :goto_3
    if-eqz v7, :cond_5

    return-object v2

    :cond_10
    const/4 v7, 0x0

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    goto :goto_1

    :cond_12
    iget-object v1, v6, LX/06x7;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-wide/high16 v11, -0x8000000000000000L

    if-eqz v1, :cond_15

    iget-wide v1, v6, LX/06x7;->LJII:J

    cmp-long v10, v1, v11

    if-eqz v10, :cond_13

    cmp-long v10, v3, v1

    if-ltz v10, :cond_13

    sub-long v11, v3, v1

    iget-wide v1, v6, LX/06x7;->LIZIZ:J

    cmp-long v10, v11, v1

    if-gtz v10, :cond_13

    const/4 v1, 0x1

    :goto_4
    if-nez v1, :cond_14

    iget-object v1, v6, LX/06x7;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v2, v6, LX/06x7;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0trb;

    invoke-direct {v1, v6, v9}, LX/0trb;-><init>(LX/06x7;LX/06qV;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, v6, LX/06x7;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_14
    :goto_6
    if-eqz v5, :cond_f

    iget-wide v0, v5, LX/05zX;->LIZIZ:J

    cmp-long v2, v3, v0

    if-ltz v2, :cond_f

    sub-long/2addr v3, v0

    iget-wide v0, v6, LX/06x7;->LIZJ:J

    cmp-long v2, v3, v0

    if-gtz v2, :cond_f

    iget v8, v5, LX/05zX;->LIZ:I

    goto :goto_2

    :cond_15
    iget-wide v1, v6, LX/06x7;->LJII:J

    cmp-long v10, v1, v11

    if-eqz v10, :cond_16

    cmp-long v10, v3, v1

    if-ltz v10, :cond_16

    sub-long v11, v3, v1

    iget-wide v1, v6, LX/06x7;->LIZIZ:J

    cmp-long v10, v11, v1

    if-gtz v10, :cond_16

    const/4 v1, 0x1

    :goto_7
    if-nez v1, :cond_f

    iget-object v1, v6, LX/06x7;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_17

    if-eqz v5, :cond_f

    iget-wide v0, v5, LX/05zX;->LIZIZ:J

    cmp-long v2, v3, v0

    if-ltz v2, :cond_f

    sub-long/2addr v3, v0

    iget-wide v0, v6, LX/06x7;->LIZJ:J

    cmp-long v2, v3, v0

    if-gtz v2, :cond_f

    iget v8, v5, LX/05zX;->LIZ:I

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :cond_17
    :try_start_1
    invoke-virtual {v9}, LX/06qV;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06rH;

    invoke-virtual {v6, v3, v4, v1}, LX/06x7;->LIZ(JLX/06rH;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    iget-object v1, v6, LX/06x7;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :sswitch_25
    const-string v1, "is_wifi"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/06vU;->LIZ:LX/06vU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, LX/06vU;->LIZLLL:J

    sub-long v2, v8, v4

    cmp-long v1, v2, v10

    if-lez v1, :cond_18

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->W2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/06vU;->LIZJ:Ljava/lang/String;

    sput-wide v8, LX/06vU;->LIZLLL:J

    :cond_18
    sget-object v2, LX/06vU;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string/jumbo v1, "wifi"

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :cond_19
    const/4 v7, 0x0

    goto :goto_8

    :goto_9
    :try_start_2
    const-string v1, "http.proxyHost"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v2, v1

    :cond_1c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :goto_b
    :try_start_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "mock_location_app"

    invoke-static {v1, v0}, LX/0qAh;->LIZ(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "mock_location"

    invoke-static {v1, v0}, LX/0qAh;->LIZ(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_c

    :cond_1d
    const/4 v0, 0x1

    goto :goto_d

    :goto_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_1e

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v7, 0x0

    :cond_1e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v2, v1

    :cond_1f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :goto_f
    :try_start_4
    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sput v0, LX/0AvG;->LIZJ:I

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_10
    monitor-exit v1

    :cond_20
    sget v0, LX/0AvG;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :goto_11
    :try_start_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "development_settings_enabled"

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_21

    const/4 v7, 0x0

    :cond_21
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v2, v1

    :cond_22
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :goto_13
    :try_start_6
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_23

    check-cast v3, Landroid/net/ConnectivityManager;

    goto :goto_14

    :cond_23
    move-object v3, v13

    :goto_14
    if-eqz v3, :cond_24

    goto :goto_15

    :cond_24
    const/4 v7, 0x0

    goto :goto_16

    :goto_15
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOekLZnL3SZKoOJM5tqaE+w1ihAfIDmwNMuQLTDSTS6ZLB6+zZMpr9ZBuO3iWlPsr2h1G96lvo55pwZZDitV"

    invoke-direct {v1, v0, v13}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJLIIIL(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/03Iq;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_24

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v7, :cond_24

    :goto_16
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v2, v1

    :cond_25
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :goto_18
    :try_start_7
    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v3

    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v3, v2, v0, v1}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x64

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v1

    long-to-int v0, v1

    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :goto_1a
    :try_start_8
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "adb_enabled"

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_27

    const/4 v7, 0x0

    :cond_27
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v2, v1

    :cond_28
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :goto_1c
    :try_start_9
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "telephony_subscription_service"

    invoke-static {v2, v1}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/telephony/SubscriptionManager;

    if-eqz v1, :cond_29

    move-object v13, v2

    check-cast v13, Landroid/telephony/SubscriptionManager;

    :cond_29
    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoCount()I

    move-result v1

    if-ltz v1, :cond_2b

    move v0, v1

    goto :goto_1d

    :cond_2a
    move v0, v4

    :cond_2b
    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v2, v1

    :cond_2c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    return-object v13

    :catchall_9
    move-exception v2

    iget-object v1, v6, LX/06x7;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x78d15a06 -> :sswitch_0
        -0x6688433b -> :sswitch_1
        -0x602d6ca8 -> :sswitch_2
        -0x5fef8459 -> :sswitch_3
        -0x58662eec -> :sswitch_4
        -0x5519c414 -> :sswitch_5
        -0x54d84a9c -> :sswitch_6
        -0x46fac3c4 -> :sswitch_7
        -0x42a4bf8b -> :sswitch_8
        -0x400459ec -> :sswitch_9
        -0x35ca9158 -> :sswitch_a
        -0x35803097 -> :sswitch_b
        -0x356bb4cd -> :sswitch_c
        -0x2cf87f53 -> :sswitch_d
        -0x1cb7eb54 -> :sswitch_e
        -0x1b7e764a -> :sswitch_f
        -0x149dbe41 -> :sswitch_10
        -0x1428e103 -> :sswitch_11
        -0x1303aee4 -> :sswitch_12
        -0x7e991c5 -> :sswitch_13
        -0x6236f0c -> :sswitch_14
        0x30f5e4 -> :sswitch_15
        0x640d44a -> :sswitch_16
        0x656fbc6 -> :sswitch_17
        0x737a703 -> :sswitch_18
        0x78c3588 -> :sswitch_19
        0x1e565903 -> :sswitch_1a
        0x23d5068a -> :sswitch_1b
        0x363a191d -> :sswitch_1c
        0x39175796 -> :sswitch_1d
        0x49206f28 -> :sswitch_1e
        0x4b98c3d3 -> :sswitch_1f
        0x52e0bcb7 -> :sswitch_20
        0x63e433a7 -> :sswitch_21
        0x63e474d2 -> :sswitch_22
        0x6934d17d -> :sswitch_23
        0x789ebfaf -> :sswitch_24
        0x7c1e050a -> :sswitch_25
    .end sparse-switch
.end method

.method public final getProducerName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06oS;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final setProducerName(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/06oS;->LIZLLL:Ljava/lang/String;

    return-void
.end method
