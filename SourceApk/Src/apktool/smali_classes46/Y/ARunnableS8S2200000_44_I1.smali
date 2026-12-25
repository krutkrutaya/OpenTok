.class public LY/ARunnableS8S2200000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS8S2200000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S2200000_44_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S2200000_44_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS8S2200000_44_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS8S2200000_44_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S2200000_44_I1;)V
    .locals 3

    const-string v2, "WebViewMonitorJsBridge@6e17.config$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S2200000_44_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS8S2200000_44_I1;)V
    .locals 5

    const-string v4, "MonitorLogAsyncImpl@2dda.e$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS8S2200000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1bXW;

    iget-object v3, v0, LX/1bXW;->LIZ:LX/0DGT;

    iget-object v2, p0, LY/ARunnableS8S2200000_44_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS8S2200000_44_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS8S2200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v3, v2, v1, v0}, LX/0DGT;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS8S2200000_44_I1;)V
    .locals 7

    iget-object v1, p0, LY/ARunnableS8S2200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1bMl;

    iget-object v6, p0, LY/ARunnableS8S2200000_44_I1;->l3:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS8S2200000_44_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/ARunnableS8S2200000_44_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineAsyncImpl@8424.setDirectUrlUseDataLoader$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual/range {v1 .. v6}, LX/03u3;->LLLLLLL(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS8S2200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1aex;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FTK;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS8S2200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1aex;

    iget-object v0, p0, LY/ARunnableS8S2200000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FTK;->LJIIJJI(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS8S2200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1aex;

    iget-object v0, v0, LX/0FTK;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS8S2200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1aex;

    iget-object v0, p0, LY/ARunnableS8S2200000_44_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FTK;->LJIILIIL(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/043s;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, p0, LY/ARunnableS8S2200000_44_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1aex;

    iget-object v0, p0, LY/ARunnableS8S2200000_44_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/0G17;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v2, LX/1aex;->LLL:Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/0Cgu;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v2, LX/1aex;->LLL:Lorg/json/JSONObject;

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S2200000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S2200000_44_I1;->run$0(LY/ARunnableS8S2200000_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S2200000_44_I1;->run$1(LY/ARunnableS8S2200000_44_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS8S2200000_44_I1;->run$2(LY/ARunnableS8S2200000_44_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S2200000_44_I1;->$t:I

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
