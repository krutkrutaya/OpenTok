.class public LY/AfS2S0201100_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JILjava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AfS2S0201100_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS2S0201100_43_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AfS2S0201100_43_I1;->j3:J

    iput p4, v0, LY/AfS2S0201100_43_I1;->i2:I

    iput-object p5, v0, LY/AfS2S0201100_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS2S0201100_43_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "FollowGuideFilter@ba9e.serverFilter$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v5, p0, LY/AfS2S0201100_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Xm1;

    iget-wide v2, p0, LY/AfS2S0201100_43_I1;->j3:J

    iget v4, p0, LY/AfS2S0201100_43_I1;->i2:I

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/StrategyCheckData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lwebcast/api/room/StrategyCheckData;->decision:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v2, v3, v0}, LX/1Xm2;->LIZJ(IJLjava/lang/Long;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/StrategyCheckData;

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/AfS2S0201100_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v3, v0, Lwebcast/api/room/StrategyCheckData;->decision:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS2S0201100_43_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "ToolbarTipsFilter@552f.serverFilter$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v5, p0, LY/AfS2S0201100_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Xlw;

    iget-wide v2, p0, LY/AfS2S0201100_43_I1;->j3:J

    iget v4, p0, LY/AfS2S0201100_43_I1;->i2:I

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/StrategyCheckData;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lwebcast/api/room/StrategyCheckData;->decision:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v2, v3, v0}, LX/1Xm2;->LIZJ(IJLjava/lang/Long;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/StrategyCheckData;

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/AfS2S0201100_43_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-wide v3, v0, Lwebcast/api/room/StrategyCheckData;->decision:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS2S0201100_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS2S0201100_43_I1;

    invoke-static {v0, p1}, LY/AfS2S0201100_43_I1;->accept$0(LY/AfS2S0201100_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS2S0201100_43_I1;

    invoke-static {v0, p1}, LY/AfS2S0201100_43_I1;->accept$1(LY/AfS2S0201100_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
