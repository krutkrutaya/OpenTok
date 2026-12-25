.class public LY/ARunnableS1S3100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Rpn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS1S3100000_41_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS1S3100000_41_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS1S3100000_41_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS1S3100000_41_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS1S3100000_41_I1;->s2:Ljava/lang/String;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S3100000_41_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS1S3100000_41_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS1S3100000_41_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS1S3100000_41_I1;->s2:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S3100000_41_I1;)V
    .locals 3

    const-string v2, "LiveHandler$Companion@7258.requestAndCacheLiveInfo$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S3100000_41_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS1S3100000_41_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS1S3100000_41_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS1S3100000_41_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0Rpn;

    iget-object v2, p0, LY/ARunnableS1S3100000_41_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S3100000_41_I1;->s2:Ljava/lang/String;

    const-string v1, "MessageShowHandler@5daa.interceptLiveScheme$1L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/0Rpn;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1ThQ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Fef;->LJIIIIZZ(Ljava/lang/String;LX/1ThQ;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v4, p0, LY/ARunnableS1S3100000_41_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/ARunnableS1S3100000_41_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0Rpn;

    iget-object v1, p0, LY/ARunnableS1S3100000_41_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS1S3100000_41_I1;->s2:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Rpn;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1ThQ;

    move-result-object v5

    const-class v6, LX/0Fef;

    monitor-enter v6

    if-nez v5, :cond_0

    :try_start_0
    const-string v0, "unknown"

    invoke-static {v4, v0}, LX/0Fef;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0Fef;->LIZ:LX/0Fef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fef;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/0Fef;->LJIIIIZZ(Ljava/lang/String;LX/1ThQ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :cond_1
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "room_id"

    iget-wide v0, v5, LX/1ThQ;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "room_create_time"

    iget-wide v0, v5, LX/1ThQ;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "reason"

    iget-object v0, v5, LX/1ThQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "request_failed"

    iget-boolean v0, v5, LX/1ThQ;->LIZLLL:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Fef;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S3100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S3100000_41_I1;->run$0(LY/ARunnableS1S3100000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S3100000_41_I1;->run$1(LY/ARunnableS1S3100000_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS1S3100000_41_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
