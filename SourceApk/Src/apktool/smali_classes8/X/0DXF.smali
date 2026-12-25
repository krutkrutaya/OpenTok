.class public final LX/0DXF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DGC;


# static fields
.field public static final LIZ:LX/0DXF;

.field public static final LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:J

.field public static LJFF:Ljava/lang/Long;

.field public static LJI:Ljava/lang/Long;

.field public static LJII:Ljava/lang/Long;

.field public static LJIIIIZZ:Ljava/lang/Long;

.field public static LJIIIZ:Ljava/lang/Long;

.field public static LJIIJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DXF;

    invoke-direct {v0}, LX/0DXF;-><init>()V

    sput-object v0, LX/0DXF;->LIZ:LX/0DXF;

    const-string v0, "perf_transition_monitor_event"

    sput-object v0, LX/0DXF;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 4

    sget-object v0, LX/0DXF;->LJFF:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0DXF;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0DXF;->LJFF:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static LIZJ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0DXF;->LJIIJ:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static final LIZLLL()V
    .locals 4

    sget-object v0, LX/0DXF;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0DXF;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0DXF;->LJI:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static final LJ()V
    .locals 4

    sget-object v0, LX/0DXF;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0DXF;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0DXF;->LJII:Ljava/lang/Long;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    sget-object v0, LX/0DXF;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/0DXF;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_method"

    sget-object v0, LX/0DXF;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enter_from"

    sget-object v0, LX/0DXF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "router_cost_time"

    sget-object v0, LX/0DXF;->LJI:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "transition_cost_time"

    sget-object v0, LX/0DXF;->LJII:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "first_image_cost_time"

    sget-object v0, LX/0DXF;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "layout_cost_time"

    sget-object v0, LX/0DXF;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "extract_color_cost_time"

    sget-object v0, LX/0DXF;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0DXF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ---> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0UMj;

    invoke-direct {v2, p0, v4}, LX/0UMj;-><init>(LX/0DGC;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0UMk;

    invoke-direct {v0, v2}, LX/0UMk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    invoke-static {p0, v3}, LX/0PiK;->LIZ(LX/0DGC;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, ""

    sput-object v0, LX/0DXF;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0DXF;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/0DXF;->LJFF:Ljava/lang/Long;

    sput-object v0, LX/0DXF;->LJI:Ljava/lang/Long;

    sput-object v0, LX/0DXF;->LJIIIIZZ:Ljava/lang/Long;

    sput-object v0, LX/0DXF;->LJII:Ljava/lang/Long;

    sput-object v0, LX/0DXF;->LJIIIZ:Ljava/lang/Long;

    sput-object v0, LX/0DXF;->LJIIJ:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0DXF;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
