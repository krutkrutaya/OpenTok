.class public final Lcom/bytedance/i18n/location/sensor/SensorClientImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/i18n/location/api/SensorClient;


# instance fields
.field public LIZIZ:LX/0AhN;

.field public LIZJ:LX/0qjY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJII(Ljava/lang/String;JILjava/lang/String;LX/0KZg;)V
    .locals 10

    move v6, p3

    move-object v9, p4

    if-nez v6, :cond_2

    const-string/jumbo v7, "success"

    :goto_0
    sget-object v0, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v3, "Sensor"

    const/4 v4, 0x0

    const-string/jumbo v5, "precise"

    const/4 v8, 0x0

    move-wide v0, p1

    move-object v2, p0

    invoke-static/range {v0 .. v9}, LX/08R3;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    if-eqz v6, :cond_0

    move-object v0, p5

    invoke-interface {v0, v6, v4}, LX/0KZg;->LIZ(ILX/0nHe;)V

    :cond_0
    sget-object v0, LX/059L;->LIZ:LX/059L;

    if-nez v9, :cond_1

    const-string/jumbo v9, "unknown"

    :cond_1
    invoke-static {v6, v9}, LX/0puW;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_2
    const-string v7, "fail"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/basics/Cert;LX/0KZg;)V
    .locals 20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/bytedance/i18n/location/sensor/SensorClientImpl;->LIZIZ:LX/0AhN;

    const/4 v7, 0x0

    move-object/from16 v3, p3

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/0AhN;->LIZIZ:Z

    if-nez v0, :cond_0

    const/16 v1, -0x64

    invoke-interface {v3, v1, v7}, LX/0KZg;->LIZ(ILX/0nHe;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    const-string v0, "not enabled"

    invoke-static {v1, v0}, LX/0puW;->LIZ(ILjava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v19, p2

    invoke-interface/range {v19 .. v19}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "no_cert"

    :cond_1
    sget-object v1, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "Sensor"

    const-string/jumbo v1, "precise"

    invoke-static {v0, v2, v1}, LX/08R3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0AhN;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_0
    iget-object v2, v5, LX/0AhN;->LIZLLL:Ljava/util/Set;

    if-eqz v6, :cond_2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v7, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    const/16 v7, -0x7d1

    const-string/jumbo v8, "region_blocked"

    move-object v4, v0

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/bytedance/i18n/location/sensor/SensorClientImpl;->LJJII(Ljava/lang/String;JILjava/lang/String;LX/0KZg;)V

    return-void

    :cond_3
    move-object v6, v7

    goto :goto_0

    :cond_4
    iget-object v1, v5, LX/0AhN;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    iget v1, v5, LX/0AhN;->LIZJ:I

    if-ge v2, v1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    const/16 v7, -0xbb9

    const-string v8, "no_permission"

    move-object v4, v0

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/bytedance/i18n/location/sensor/SensorClientImpl;->LJJII(Ljava/lang/String;JILjava/lang/String;LX/0KZg;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    new-instance v10, LX/0qjY;

    iget-object v11, v5, LX/0AhN;->LIZ:Landroid/content/Context;

    iget-object v13, v5, LX/0AhN;->LJ:Ljava/util/Map;

    iget v14, v5, LX/0AhN;->LJII:I

    iget v15, v5, LX/0AhN;->LJFF:I

    iget-wide v1, v5, LX/0AhN;->LJI:J

    move-object/from16 v12, p1

    move-object/from16 v18, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v10 .. v19}, LX/0qjY;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Map;IIJLX/0KZg;Lcom/bytedance/bpea/basics/Cert;)V

    iput-object v10, v4, Lcom/bytedance/i18n/location/sensor/SensorClientImpl;->LIZJ:LX/0qjY;

    new-instance v1, LX/0qjX;

    invoke-direct {v1, v10}, LX/0qjX;-><init>(LX/0qjY;)V

    invoke-static {v12, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/bytedance/i18n/location/sensor/SensorClientImpl;->LJJII(Ljava/lang/String;JILjava/lang/String;LX/0KZg;)V

    return-void

    :cond_7
    const/16 v1, -0x67

    invoke-interface {v3, v1, v7}, LX/0KZg;->LIZ(ILX/0nHe;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    const-string v0, "not initialised"

    invoke-static {v1, v0}, LX/0puW;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/i18n/location/sensor/SensorClientImpl;->LIZJ:LX/0qjY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0qjY;->LIZJ(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/i18n/location/sensor/SensorClientImpl;->LIZJ:LX/0qjY;

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/cert/token/TokenCert;LX/1QR7;)LX/1EV4;
    .locals 10

    new-instance v5, LX/1QR5;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    move-object v9, p3

    move-object v8, p2

    invoke-direct {v5, v0, v8, v9, p4}, LX/1QR5;-><init>(Landroid/content/Context;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/cert/token/TokenCert;LX/1QR7;)V

    iget-object v2, v5, LX/1QR5;->LLJJIJIIJIL:Landroid/hardware/SensorManager;

    new-instance v1, LX/03Iq;

    const-string v4, "dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oL7xltTcpXhnlW8a3Fa8JC3aasS5PDxY8JRcWC7qeAN1tB8CN0g="

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v2, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v2, v5, LX/1QR5;->LLJJIJIIJIL:Landroid/hardware/SensorManager;

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v2, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v6

    :cond_0
    if-nez v6, :cond_1

    invoke-interface {p4}, LX/1QR7;->LIZ()V

    :goto_0
    sget-object v0, LX/1EV2;->LIZ:LX/1EV2;

    return-object v0

    :cond_1
    iput-object v6, v5, LX/1QR5;->LLJJIJIL:Landroid/hardware/Sensor;

    :try_start_0
    iget-object v4, v5, LX/1QR5;->LLJJIJIIJIL:Landroid/hardware/SensorManager;

    const/4 v7, 0x2

    invoke-static/range {v4 .. v9}, LX/0B0h;->LIZJ(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4}, LX/1QR7;->LIZ()V

    goto :goto_0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v1, "HeadingSensorSession"

    const-string/jumbo v0, "start: heading registration blocked"

    invoke-static {v1, v0, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/1QR5;->LLJJIJI:LX/1QR7;

    invoke-interface {v0}, LX/1QR7;->LIZ()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/1QR6;

    invoke-direct {v0, v5}, LX/1QR6;-><init>(LX/1QR5;)V

    return-object v0
.end method

.method public final LJJI(LX/0AhN;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/i18n/location/sensor/SensorClientImpl;->LIZIZ:LX/0AhN;

    return-void
.end method
