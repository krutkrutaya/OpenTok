.class public final Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;


# instance fields
.field public final LIZ:LX/03w2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    monitor-enter v3

    :try_start_0
    const-string/jumbo v2, "vcbasekit"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    const-string v2, "configcenter"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catchall_0
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZIZ:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/050X;->LIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "config_center_vod_settings"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    sput-boolean v0, LX/050X;->LIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v3, LX/050X;->LIZ:Z

    :cond_0
    :goto_0
    new-instance v2, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;-><init>(LX/1fQ0;II)V

    iput-object v2, p0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZ:LX/03w2;

    return-void
.end method

.method public static LIZ(I)LX/03w2;
    .locals 3

    new-instance v2, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, p0}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;-><init>(LX/1fQ0;II)V

    return-object v2
.end method

.method public static LIZIZ(LX/1fQ0;)LX/03w2;
    .locals 3

    new-instance v2, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, p0, v0, v1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;-><init>(LX/1fQ0;II)V

    return-object v2
.end method

.method public static LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;
    .locals 2

    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZIZ:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    if-nez v0, :cond_1

    const-class v1, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZIZ:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    invoke-direct {v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;-><init>()V

    sput-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZIZ:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZIZ:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    return-object v0
.end method

.method private native _getGetFloatValueFuncPtr()J
.end method

.method private native _getGetInt64ValueFuncPtr()J
.end method

.method private native _getGetIntValueFuncPtr()J
.end method

.method private native _getGetStringValueFuncPtr()J
.end method

.method private native _getMetricsJson(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native _getRegisterRuleGroupFuncPtr()J
.end method

.method private native _getRegisterRuleGroupsFuncPtr()J
.end method

.method private native _hasConfig(ILjava/lang/String;Ljava/lang/String;I)Z
.end method

.method private native _nativeUpdateConfig(ILjava/lang/String;J)V
.end method

.method private native _registerRuleGroup([B)V
.end method

.method private native _removeConfigs(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native _setIntValue(II)V
.end method

.method private native _switchActiveVariant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native _updateConfig(J)V
.end method

.method private native _updateConfigByDomain(ILjava/lang/String;Ljava/lang/String;IJZ)V
.end method

.method private native _updateConfigs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native _updateConfigsVariant(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public final LIZJ()J
    .locals 2

    invoke-direct {p0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_getGetFloatValueFuncPtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()J
    .locals 2

    invoke-direct {p0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_getGetInt64ValueFuncPtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()J
    .locals 2

    invoke-direct {p0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_getGetIntValueFuncPtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF()J
    .locals 2

    invoke-direct {p0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_getGetStringValueFuncPtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_getMetricsJson(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()J
    .locals 2

    invoke-direct {p0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_getRegisterRuleGroupFuncPtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ()J
    .locals 2

    invoke-direct {p0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_getRegisterRuleGroupsFuncPtr()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJ(IILjava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p3, v0, p2}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_hasConfig(ILjava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/0Ids;)V
    .locals 9

    invoke-interface {p1}, LX/0Ids;->LIZIZ()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, LX/0Ids;->getSource()I

    move-result v0

    invoke-static {v5, v0}, LX/0Idv;->LIZIZ(Ljava/io/ByteArrayOutputStream;I)V

    invoke-interface {p1}, LX/0Ids;->LIZ()V

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/0Idv;->LIZIZ(Ljava/io/ByteArrayOutputStream;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0Idv;->LIZIZ(Ljava/io/ByteArrayOutputStream;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IeC;

    iget v0, v3, LX/0IeC;->LIZIZ:I

    invoke-static {v5, v0}, LX/0Idv;->LIZIZ(Ljava/io/ByteArrayOutputStream;I)V

    iget v0, v3, LX/0IeC;->LIZJ:I

    invoke-static {v5, v0}, LX/0Idv;->LIZIZ(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v0, v3, LX/0IeC;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v3, LX/0IeC;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, v3, LX/0IeC;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v3, LX/0IeC;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0Idv;->LIZ(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    iget v0, v3, LX/0IeC;->LIZJ:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, v3, LX/0IeC;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v3

    :goto_3
    const-wide/16 v6, 0xff

    and-long v1, v3, v6

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x8

    ushr-long v1, v3, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x10

    ushr-long v1, v3, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x18

    ushr-long v1, v3, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x20

    ushr-long v1, v3, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x28

    ushr-long v1, v3, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x30

    ushr-long v1, v3, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v0, 0x38

    ushr-long/2addr v3, v0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-virtual {v5, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v1, v3, LX/0IeC;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v5, v0}, LX/0Idv;->LIZIZ(Ljava/io/ByteArrayOutputStream;I)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_2
    iget-object v1, v3, LX/0IeC;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_8
    invoke-static {v5, v2}, LX/0Idv;->LIZ(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v3, LX/0IeC;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-static {v5, v2}, LX/0Idv;->LIZ(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :pswitch_4
    iget-object v1, v3, LX/0IeC;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_c

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-static {v5, v2}, LX/0Idv;->LIZ(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :pswitch_5
    iget-object v1, v3, LX/0IeC;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_d
    invoke-static {v5, v2}, LX/0Idv;->LIZ(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_registerRuleGroup([B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_removeConfigs(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    const/16 v1, 0x7d4

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_setIntValue(II)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_switchActiveVariant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(ILX/03w2;)V
    .locals 3

    check-cast p2, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    iget-wide v1, p2, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const-string v0, ""

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_nativeUpdateConfig(ILjava/lang/String;J)V

    return-void
.end method

.method public final LJIILLIIL(LX/03w2;)V
    .locals 2

    :try_start_0
    check-cast p1, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    iget-wide v0, p1, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    invoke-direct {p0, v0, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_updateConfig(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJIIZILJ(LX/03w2;)V
    .locals 8

    const/4 v1, 0x5

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x2

    check-cast p1, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    iget-wide v5, p1, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_updateConfigByDomain(ILjava/lang/String;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x2

    const-string v5, ""

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->_updateConfigsVariant(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 9

    const-string v0, "playback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x3

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/050X;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "config_center_vod_settings"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v7, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v2, v3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;-><init>(LX/1fQ0;II)V

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_6

    :try_start_0
    invoke-static {p2, v6}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "key"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v0, "type"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    const-string/jumbo v1, "value"

    if-eq v2, v0, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    :try_start_1
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJIIIIZZ(ILorg/json/JSONObject;)LX/05wk;

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJFF(ILjava/lang/String;)LX/05wk;

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v7, v0, v5}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZLLL(FI)LX/05wk;

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v5, v0}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJII(II)LX/05wk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "mdl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x3

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v7}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIILLIIL(LX/03w2;)V

    :cond_7
    return-void
.end method
