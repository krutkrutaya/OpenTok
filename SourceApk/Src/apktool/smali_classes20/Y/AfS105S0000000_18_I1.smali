.class public LY/AfS105S0000000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AfS105S0000000_18_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final bridge synthetic accept$0(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "SearchAdPriceFetcher@fd1.fetch$1$2"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final bridge synthetic accept$1(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "TopLiveDataManager@dfec.reportUnreadFeedData$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final bridge synthetic accept$2(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "PaidContentVideoViewCell@e836.reportVideoProgress$disposable$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final bridge synthetic accept$3(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "MarketplacePaymentService@820f.makePurchase$2"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final bridge synthetic accept$4(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "GuideOutPushDialogView@6d0f.turnOnToggles$1$3"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final bridge synthetic accept$5(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "ImageLoadFailMonitorLog@c0e.monitorImageLoadFail$2"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS105S0000000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS105S0000000_18_I1;

    invoke-static {v0, p1}, LY/AfS105S0000000_18_I1;->accept$0(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS105S0000000_18_I1;

    invoke-static {v0, p1}, LY/AfS105S0000000_18_I1;->accept$1(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS105S0000000_18_I1;

    invoke-static {v0, p1}, LY/AfS105S0000000_18_I1;->accept$2(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS105S0000000_18_I1;

    invoke-static {v0, p1}, LY/AfS105S0000000_18_I1;->accept$3(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS105S0000000_18_I1;

    invoke-static {v0, p1}, LY/AfS105S0000000_18_I1;->accept$4(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS105S0000000_18_I1;

    invoke-static {v0, p1}, LY/AfS105S0000000_18_I1;->accept$5(LY/AfS105S0000000_18_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
