.class public final synthetic LX/1PXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H6m;


# instance fields
.field public final synthetic LIZ:Lorg/json/JSONObject;

.field public final synthetic LIZIZ:J


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PXn;->LIZ:Lorg/json/JSONObject;

    iput-wide p2, p0, LX/1PXn;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PXk;)V
    .locals 10

    iget-object v0, p0, LX/1PXn;->LIZ:Lorg/json/JSONObject;

    iget-wide v8, p0, LX/1PXn;->LIZIZ:J

    move-object v1, p1

    monitor-enter v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    :try_start_0
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    move v4, v2

    invoke-virtual/range {v1 .. v9}, LX/1PXk;->LIZIZ(ILjava/lang/String;ZLjava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
