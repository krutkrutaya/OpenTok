.class public final LX/1XAO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qui;


# static fields
.field public static final LIZ:LX/1XAO;

.field public static volatile LIZIZ:Ljava/lang/Double;

.field public static LIZJ:Z

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/0S5x;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1XAO;

    invoke-direct {v0}, LX/1XAO;-><init>()V

    sput-object v0, LX/1XAO;->LIZ:LX/1XAO;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, LX/1XAO;->LIZIZ:Ljava/lang/Double;

    const/4 v0, 0x1

    sput-boolean v0, LX/1XAO;->LIZJ:Z

    const/16 v0, 0x129

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1XAO;->LIZLLL:LX/02zH;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    const-string v0, "live_fluency_for_test"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->M40(Ljava/lang/String;)LX/0S5x;

    move-result-object v1

    sput-object v1, LX/1XAO;->LJ:LX/0S5x;

    sget-object v0, LX/1XAP;->LIZ:LX/1XAP;

    invoke-interface {v1, v0}, LX/0S5x;->LIZIZ(LX/0S62;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0S5x;->LIZJ(Landroid/view/Window;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 4

    sget-object v3, LX/1XAO;->LJ:LX/0S5x;

    invoke-interface {v3}, LX/0S5x;->stop()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "fps"

    sget-object v0, LX/1XAO;->LIZIZ:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v0, LX/1XAO;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0S5x;->LIZJ(Landroid/view/Window;)V

    :cond_0
    return-object v2
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "fps"

    return-object v0
.end method
