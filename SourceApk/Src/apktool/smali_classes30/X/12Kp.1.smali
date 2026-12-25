.class public final LX/12Kp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0A3s;

.field public final synthetic LLJJIJI:LX/12Rf;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/12Rr;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/12Rr;LX/12Rf;LX/0A3s;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/12Kp;->LL:LX/0A3s;

    iput-object p2, p0, LX/12Kp;->LLJJIJI:LX/12Rf;

    iput-object p6, p0, LX/12Kp;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/12Kp;->LLJJIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/12Kp;->LLJJJ:LX/12Rr;

    iput-object p8, p0, LX/12Kp;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12Kp;->LLJJJJ:Ljava/lang/Integer;

    iput-object p5, p0, LX/12Kp;->LLJJJJJIL:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/12Kp;->LL:LX/0A3s;

    iget-object v7, p0, LX/12Kp;->LLJJIJI:LX/12Rf;

    iget-object v6, p0, LX/12Kp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/12Kp;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/12Kp;->LLJJJ:LX/12Rr;

    iget-object v2, p0, LX/12Kp;->LLJJJIL:Ljava/lang/String;

    const-string v1, "target"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "result"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cert"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "region"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "stage"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    const-string v0, "message"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/12Kp;->LLJJJJ:Ljava/lang/Integer;

    iget-object v2, p0, LX/12Kp;->LLJJJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "show_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    sget-object v2, LX/059L;->LIZ:LX/059L;

    const-string v1, "location_popup_status"

    const/16 v0, 0x8

    invoke-static {v2, v1, v4, v3, v0}, LX/059L;->LIZIZ(LX/059L;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SdkMonitorWrapper@f316.reportPromoteStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/12Kp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
