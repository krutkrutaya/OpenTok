.class public final LX/0lra;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0K77;


# direct methods
.method public constructor <init>(LX/0K77;)V
    .locals 0

    iput-object p1, p0, LX/0lra;->LL:LX/0K77;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SensorCollector@2ec9.triggerOrientationSensor$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v3

    :try_start_0
    iget-object v0, p0, LX/0lra;->LL:LX/0K77;

    invoke-virtual {v0}, LX/0K77;->LIZ()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0lra;->LL:LX/0K77;

    iget-object v1, v0, LX/0K77;->LLJJJIL:Lorg/json/JSONObject;

    sget v0, LX/0K77;->LLJL:I

    invoke-static {v0, v2, v1}, LX/080Q;->LJ(ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0lra;->LL:LX/0K77;

    invoke-virtual {v0}, LX/0K77;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
