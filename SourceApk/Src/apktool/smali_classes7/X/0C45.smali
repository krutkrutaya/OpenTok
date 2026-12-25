.class public final LX/0C45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    iput p1, p0, LX/0C45;->LL:I

    iput p2, p0, LX/0C45;->LLJJIJI:I

    iput-object p5, p0, LX/0C45;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0C45;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget v3, p0, LX/0C45;->LL:I

    iget v2, p0, LX/0C45;->LLJJIJI:I

    iget-object v1, p0, LX/0C45;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "reason"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "err_code"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v1, :cond_0

    const-string v1, "Unknown"

    :cond_0
    const-string v0, "err_msg"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, LX/0C45;->LLJJIJIL:J

    const-string v0, "cost"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v2, LX/059L;->LIZ:LX/059L;

    const-string v1, "region_status"

    const/16 v0, 0x8

    invoke-static {v2, v1, v4, v3, v0}, LX/059L;->LIZIZ(LX/059L;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SdkMonitorWrapper@f316.reportRegionStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0C45;->LIZ()V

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
