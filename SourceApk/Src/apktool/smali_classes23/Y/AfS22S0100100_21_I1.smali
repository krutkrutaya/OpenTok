.class public LY/AfS22S0100100_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/AfS22S0100100_21_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS22S0100100_21_I1;->j1:J

    iput-object p3, v0, LY/AfS22S0100100_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS22S0100100_21_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v2, "PaywallDataSource@b65f.loadResponse$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v3, "prefetch_config"

    const-string v4, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS22S0100100_21_I1;->j1:J

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    iget-object p0, p0, LY/AfS22S0100100_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const/16 p1, 0x3f8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v3 .. v14}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS22S0100100_21_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v2, "PaywallDataSource@b65f.loadResponse$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v3, "prefetch_config"

    const-string v4, "fail"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS22S0100100_21_I1;->j1:J

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v12, "server"

    iget-object p0, p0, LY/AfS22S0100100_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const/16 p1, 0xf8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v14}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS22S0100100_21_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v2, "PaywallDataSource@b65f.loadResponse$5$perSpecPrices$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v3, "prefetch_iap_product_detail"

    const-string v4, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS22S0100100_21_I1;->j1:J

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    iget-object p0, p0, LY/AfS22S0100100_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const/16 p1, 0x3f8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v3 .. v14}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS22S0100100_21_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v2, "PaywallDataSource@b65f.loadResponse$5$perSpecPrices$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v3, "prefetch_iap_product_detail"

    const-string v4, "fail"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS22S0100100_21_I1;->j1:J

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v12, "server"

    iget-object p0, p0, LY/AfS22S0100100_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const/16 p1, 0xf8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v14}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS22S0100100_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS22S0100100_21_I1;

    invoke-static {v0, p1}, LY/AfS22S0100100_21_I1;->accept$0(LY/AfS22S0100100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS22S0100100_21_I1;

    invoke-static {v0, p1}, LY/AfS22S0100100_21_I1;->accept$1(LY/AfS22S0100100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS22S0100100_21_I1;

    invoke-static {v0, p1}, LY/AfS22S0100100_21_I1;->accept$2(LY/AfS22S0100100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS22S0100100_21_I1;

    invoke-static {v0, p1}, LY/AfS22S0100100_21_I1;->accept$3(LY/AfS22S0100100_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
