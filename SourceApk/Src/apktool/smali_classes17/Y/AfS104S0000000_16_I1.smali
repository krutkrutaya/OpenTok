.class public LY/AfS104S0000000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AfS104S0000000_16_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS104S0000000_16_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-string p0, "LandscapeAudienceInteractionFragment@c63d.loadPollEffectWidget$1L$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS104S0000000_16_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "RoomTaskController@30d2.onCreate$1$accept$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_msg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ttlive_audience_task_report"

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS104S0000000_16_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "CommentWidget@f00c.requestOpenComment$2L"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const p0, 0x7f116304

    invoke-static {p0}, LX/10Sx;->LJFF(I)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS104S0000000_16_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "MemberMessageModel@4074.onConsume$1L$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS104S0000000_16_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p0, "MarketplacePaymentService@820f.makePurchase$3"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    check-cast p1, LX/0Chs;

    invoke-virtual {p1}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS104S0000000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS104S0000000_16_I1;

    invoke-static {v0, p1}, LY/AfS104S0000000_16_I1;->accept$0(LY/AfS104S0000000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS104S0000000_16_I1;

    invoke-static {v0, p1}, LY/AfS104S0000000_16_I1;->accept$1(LY/AfS104S0000000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS104S0000000_16_I1;

    invoke-static {v0, p1}, LY/AfS104S0000000_16_I1;->accept$2(LY/AfS104S0000000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS104S0000000_16_I1;

    invoke-static {v0, p1}, LY/AfS104S0000000_16_I1;->accept$3(LY/AfS104S0000000_16_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS104S0000000_16_I1;

    invoke-static {v0, p1}, LY/AfS104S0000000_16_I1;->accept$4(LY/AfS104S0000000_16_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
