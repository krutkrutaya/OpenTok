.class public final Lcom/bytedance/i18n/location/wifi/WifiClientImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/i18n/location/api/WifiClient;


# instance fields
.field public LIZIZ:LX/0Ahd;

.field public LIZJ:LX/0B9R;

.field public final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0CvT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ctc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ctc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJFF:Ljava/util/List;

    return-void
.end method

.method public static LJJII(JLjava/lang/String;ILjava/lang/String;ZZZ)V
    .locals 10

    const-string/jumbo v5, "precise"

    if-nez p6, :cond_0

    const-string v1, "passive"

    :goto_0
    const/4 v4, 0x0

    const-string/jumbo v0, "scan_result"

    invoke-static {v4, v4, v0, v1}, LX/059L;->LJIJJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "no_cert"

    const-string v3, "Wifi"

    move-object v9, p4

    move v6, p3

    move-object v7, p2

    move v8, p5

    move-wide v0, p0

    invoke-static/range {v0 .. v9}, LX/08R3;->LIZJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p7, :cond_1

    const-string v1, "active_success"

    goto :goto_0

    :cond_1
    const-string v1, "active_fallback"

    goto :goto_0
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CvT;

    iget-object v1, v2, LX/0CvT;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v2, LX/0CvT;->LIZLLL:LX/0CvZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WifiScanManager"

    const-string v0, "cancel: cancelling ongoing scan"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0CvZ;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LJIILIIL(LX/0Ahd;LX/0B9R;)V
    .locals 12

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "WifiClientImpl"

    invoke-static {v4, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZIZ:LX/0Ahd;

    iget-object v0, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZJ:LX/0B9R;

    invoke-static {v0, p2}, LX/0B9K;->LIZ(LX/0B9R;LX/0B9R;)Z

    move-result v0

    const-string/jumbo v1, "rule"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-string v0, "init: rule not changed"

    invoke-static {v4, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not changed"

    invoke-static {v6, v6, v1, v0}, LX/059L;->LJIJJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "changed"

    invoke-static {v6, v6, v1, v0}, LX/059L;->LJIJJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZJ:LX/0B9R;

    iget-object v0, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p2, LX/0B9R;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BjB;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    :try_start_0
    iget-object v0, v2, LX/0BjB;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0BjB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0BjB;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    iget v0, v2, LX/0BjB;->LIZLLL:I

    if-nez v0, :cond_4

    iget-object v7, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJFF:Ljava/util/List;

    new-instance v3, LX/0Ctc;

    iget-object v1, v2, LX/0BjB;->LIZIZ:Ljava/lang/String;

    iget v0, v2, LX/0BjB;->LIZJ:I

    invoke-direct {v3, v8, v1, v0}, LX/0Ctc;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    sget-object v3, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "init: compile pattern "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/0BjB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cost "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ms"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/059L;->LIZ:LX/059L;

    const-string/jumbo v7, "success"

    iget-object v3, v2, LX/0BjB;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v7, v3, v0}, LX/0Ctt;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-ne v0, v3, :cond_2

    iget-object v7, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJ:Ljava/util/List;

    new-instance v3, LX/0Ctc;

    iget-object v1, v2, LX/0BjB;->LIZIZ:Ljava/lang/String;

    iget v0, v2, LX/0BjB;->LIZJ:I

    invoke-direct {v3, v8, v1, v0}, LX/0Ctc;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init: compile pattern failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compile failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0BjB;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v3, v2, v1}, LX/0Ctt;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_6

    new-instance v0, LX/0Cv5;

    invoke-direct {v0}, LX/0Cv5;-><init>()V

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJFF:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_7

    new-instance v0, LX/0ZCs;

    invoke-direct {v0}, LX/0ZCs;-><init>()V

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_7
    iget-boolean v0, p1, LX/0Ahd;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJ:Ljava/util/List;

    new-instance v2, LX/0Ctc;

    const-string v0, ".*"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, "debug_catch_all"

    invoke-direct {v2, v1, v0, v5}, LX/0Ctc;-><init>(Ljava/util/regex/Pattern;Ljava/lang/String;I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "init: debug bypass - added catch-all whitelist pattern"

    invoke-static {v4, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, LX/0Ahd;->LIZ:Landroid/content/Context;

    const-string/jumbo v0, "wifi"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p1, LX/0Ahd;->LIZ:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIILL()LX/0B9R;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZJ:LX/0B9R;

    return-object v0
.end method

.method public final LJIL(JJJLjava/lang/String;LX/0Ctz;)V
    .locals 34

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v8, "try fetchWifi: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, p1

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p5

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " certToken="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p7

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "WifiClientImpl"

    invoke-static {v6, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    sget-object v0, LX/08R3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v7, "precise"

    const-string v3, "no_cert"

    const-string v0, "Wifi"

    invoke-static {v3, v0, v7}, LX/08R3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZIZ:LX/0Ahd;

    const/4 v3, 0x0

    move-object/from16 v21, p8

    if-nez v9, :cond_0

    const-string v1, "fetchWifi: config is null"

    invoke-static {v6, v1, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v25

    const-string v8, "no_wifi_config"

    const-string v6, "fail"

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, -0x3ec

    move v10, v9

    move v11, v9

    invoke-static/range {v4 .. v11}, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJJII(JLjava/lang/String;ILjava/lang/String;ZZZ)V

    sget-object v27, LX/0IvP;->PASSIVE:LX/0IvP;

    const-wide/16 v23, 0x0

    move-object/from16 v22, v3

    move-wide/from16 v25, v23

    invoke-interface/range {v21 .. v27}, LX/0Ctz;->LIZ(Ljava/util/List;JJLX/0IvP;)V

    return-void

    :cond_0
    invoke-virtual {v9}, LX/0Ahd;->LIZ()Z

    move-result v7

    const/4 v3, 0x1

    if-ne v7, v3, :cond_1

    const/4 v7, 0x1

    :goto_0
    const-string v10, "denied"

    const-string v3, "check"

    const-string v13, "fetchWifi: not allowed for "

    if-nez v7, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long v11, v11, v25

    const-string/jumbo v15, "region_blocked"

    const-string v13, "fail"

    const/16 v16, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, -0x7d1

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v11 .. v18}, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJJII(JLjava/lang/String;ILjava/lang/String;ZZZ)V

    const/4 v1, 0x0

    sget-object v27, LX/0IvP;->PASSIVE:LX/0IvP;

    const-wide/16 v23, 0x0

    move-object/from16 v22, v1

    move-wide/from16 v25, v23

    invoke-interface/range {v21 .. v27}, LX/0Ctz;->LIZ(Ljava/util/List;JJLX/0IvP;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v10}, LX/059L;->LJIJJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v12, 0x1

    iget-object v7, v0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZIZ:LX/0Ahd;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, LX/0Ahd;->LJIIIIZZ:Z

    if-ne v7, v12, :cond_3

    const/4 v7, 0x1

    :goto_1
    const/4 v4, 0x1

    :goto_2
    const/4 v12, 0x2

    if-nez v4, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v6, v5, v4}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v25

    const-string v17, "no_matched"

    const-string v15, "fail"

    const/16 v18, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, -0x3eb

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v13 .. v20}, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJJII(JLjava/lang/String;ILjava/lang/String;ZZZ)V

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    sget-object v27, LX/0IvP;->PASSIVE:LX/0IvP;

    move-wide/from16 v25, v23

    invoke-interface/range {v21 .. v27}, LX/0Ctz;->LIZ(Ljava/util/List;JJLX/0IvP;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3, v10}, LX/059L;->LJIJJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v12, v0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZJ:LX/0B9R;

    if-eqz v12, :cond_4

    const/4 v7, 0x1

    move-object/from16 v27, v12

    move-wide/from16 v28, v14

    move-wide/from16 v30, v4

    move-wide/from16 v32, v1

    invoke-virtual/range {v27 .. v33}, LX/0B9R;->LIZ(JJJ)Z

    move-result v4

    if-ne v4, v7, :cond_5

    goto :goto_1

    :cond_4
    const/4 v7, 0x1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const-string v1, "allowed"

    const/4 v4, 0x0

    invoke-static {v4, v4, v3, v1}, LX/059L;->LJIJJ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/0Ahd;->LIZJ:Z

    if-eqz v1, :cond_8

    const/4 v5, 0x0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetchWifi: fetchType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0CvT;

    iget-object v13, v0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJ:Ljava/util/List;

    iget-object v11, v0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LJFF:Ljava/util/List;

    iget-object v10, v9, LX/0Ahd;->LIZ:Landroid/content/Context;

    iget-wide v1, v9, LX/0Ahd;->LJIIIZ:J

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-wide/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/0CvT;-><init>(Ljava/util/List;Ljava/util/List;Landroid/content/Context;J)V

    iget-object v1, v0, Lcom/bytedance/i18n/location/wifi/WifiClientImpl;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Cvc;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v27, v21

    invoke-direct/range {v22 .. v27}, LX/0Cvc;-><init>(Lcom/bytedance/i18n/location/wifi/WifiClientImpl;LX/0CvT;JLX/0Ctz;)V

    iget-object v0, v3, LX/0CvT;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v10, LX/0Cvh;

    invoke-direct {v10, v3, v0, v1}, LX/0Cvh;-><init>(LX/0CvT;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Cvc;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0CvT;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0CvT;->LJ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    if-eq v5, v12, :cond_a

    invoke-virtual {v3, v10, v2, v2}, LX/0CvT;->LIZ(LX/039F;ZZ)V

    :cond_7
    return-void

    :cond_8
    if-eqz v11, :cond_9

    iget-object v1, v9, LX/0Ahd;->LJII:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v5, 0x2

    goto :goto_3

    :cond_9
    const/4 v5, 0x1

    goto :goto_3

    :cond_a
    const-string/jumbo v0, "triggerActiveScanAndFetch: starting active scan"

    invoke-static {v6, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/0CvT;->LIZLLL:LX/0CvZ;

    new-instance v5, LX/0Cvn;

    invoke-direct {v5, v3, v10}, LX/0Cvn;-><init>(LX/0CvT;LX/0Cvh;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "startScan: attempting to start active WiFi scan"

    const-string v3, "WifiScanManager"

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0CvZ;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "startScan: already scanning, rejecting request"

    invoke-static {v3, v0, v4}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v2, v2}, LX/0Cvn;->LIZ(ZZ)V

    return-void

    :cond_b
    iget-object v0, v6, LX/0CvZ;->LIZIZ:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_c

    const-string/jumbo v0, "startScan: WifiManager is null"

    invoke-static {v3, v0, v4}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0CvZ;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5, v2, v2}, LX/0Cvn;->LIZ(ZZ)V

    return-void

    :cond_c
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "startScan: WiFi is disabled, falling back to cached results"

    invoke-static {v3, v0, v4}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0CvZ;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v5, v2, v2}, LX/0Cvn;->LIZ(ZZ)V

    return-void

    :cond_d
    iput-object v5, v6, LX/0CvZ;->LJ:LX/0Cvl;

    new-instance v0, LX/0Cry;

    invoke-direct {v0, v6}, LX/0Cry;-><init>(LX/0CvZ;)V

    iput-object v0, v6, LX/0CvZ;->LJFF:LX/0Cry;

    new-instance v9, Landroid/content/IntentFilter;

    const-string v0, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {v9, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_e

    iget-object v8, v6, LX/0CvZ;->LIZ:Landroid/content/Context;

    iget-object v1, v6, LX/0CvZ;->LJFF:LX/0Cry;

    const/4 v0, 0x4

    invoke-static {v8, v1, v9, v0}, LX/00fM;->LJIJI(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_4
    const-string/jumbo v0, "registerScanReceiver: receiver registered"

    invoke-static {v3, v0, v4}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, LX/0DcA;

    invoke-direct {v9, v6}, LX/0DcA;-><init>(LX/0CvZ;)V

    iput-object v9, v6, LX/0CvZ;->LJI:LX/0DcA;

    new-instance v8, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-wide v0, v6, LX/0CvZ;->LIZJ:J

    invoke-static {v0, v1, v8, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "setupTimeout: timeout scheduled for "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0CvZ;->LIZJ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_e
    iget-object v1, v6, LX/0CvZ;->LIZ:Landroid/content/Context;

    iget-object v0, v6, LX/0CvZ;->LJFF:LX/0Cry;

    invoke-static {v1, v0, v9}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v0, v6, LX/0CvZ;->LIZIZ:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v0, "startScan: scan initiated successfully, waiting for results..."

    invoke-static {v3, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v8

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startScan: SecurityException - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v8

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startScan: Exception - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string/jumbo v0, "startScan: WifiManager.startScan() returned false (throttled or failed)"

    invoke-static {v3, v0, v4}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/0CvZ;->LIZ()V

    invoke-virtual {v5, v7, v2}, LX/0Cvn;->LIZ(ZZ)V

    return-void

    :cond_10
    invoke-virtual {v3}, LX/0CvT;->LIZIZ()LX/0IvT;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0, v11}, LX/0CvT;->LIZJ(LX/0IvT;Ljava/util/List;)V

    iget-wide v0, v3, LX/0CvT;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v14

    invoke-virtual/range {v10 .. v15}, LX/0Cvh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v7

    move-object v3, v10

    move-object v4, v4

    invoke-virtual/range {v3 .. v8}, LX/0Cvh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
