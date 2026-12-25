.class public final synthetic LX/0pz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:[J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pz3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0pz3;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0pz3;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0pz3;->LLJJIJIL:I

    iput-object p5, p0, LX/0pz3;->LLJJJ:[J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/0pz3;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0pz3;->LLJJIJI:Ljava/lang/String;

    iget-boolean v2, p0, LX/0pz3;->LLJJIJIIJIL:Z

    iget v5, p0, LX/0pz3;->LLJJIJIL:I

    iget-object v8, p0, LX/0pz3;->LLJJJ:[J

    const-string v13, "FcmAdvanceTracker@371c.finish$1L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "receiver_scan"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "receiver_proxy"

    if-eqz v2, :cond_1

    const-string v0, "success"

    :goto_0
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/05va;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const-string v0, "horae_early_release_enabled"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "horae_gate_release"

    sget-object v0, LX/05va;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v11, LX/03E6;->LJIIL:J

    sget-wide v9, LX/03E6;->LJIILIIL:J

    sget-wide v3, LX/05va;->LIZJ:J

    sub-long v1, v11, v3

    const/4 v0, 0x0

    aput-wide v1, v8, v0

    sub-long v0, v9, v3

    const/16 v6, 0xb

    aput-wide v0, v8, v6

    const-string v1, "none"

    goto :goto_1

    :cond_1
    const-string v0, "failed"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    and-int/lit8 v0, v5, 0x2

    const-string v2, "start"

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "start_bind"

    :cond_3
    :goto_2
    const-string v0, "service_route"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    const-string v1, "bind"

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    :goto_4
    array-length v0, v8

    if-ge v5, v0, :cond_9

    aget-wide v1, v8, v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v5, :cond_6

    cmp-long v0, v11, v3

    if-lez v0, :cond_8

    goto :goto_7

    :cond_6
    if-ne v5, v6, :cond_7

    cmp-long v0, v9, v3

    if-lez v0, :cond_8

    goto :goto_7

    :cond_7
    if-eqz v0, :cond_8

    :goto_7
    sget-object v0, LX/05va;->LIZ:[Ljava/lang/String;

    aget-object v0, v0, v5

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    const-string v0, "fcm_advance_chain"

    invoke-static {v0, v7}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
