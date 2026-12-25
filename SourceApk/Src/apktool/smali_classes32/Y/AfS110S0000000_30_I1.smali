.class public LY/AfS110S0000000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AfS110S0000000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/15cu;I)V
    .locals 1

    iput p2, p0, LY/AfS110S0000000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS110S0000000_30_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "SlideUpGuideManager@27ba.startPlayCustomizedSlideGuide$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS110S0000000_30_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "I18nCenterV2@f9b7.asyncGetTranslation$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final bridge synthetic accept$2(LY/AfS110S0000000_30_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "LiveNewAudienceEndFragmentV2@97bd.registerUserFollowStatus$4"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS110S0000000_30_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "LiveNewAudienceEndMonitor@da9f.logLiveShow$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final bridge synthetic accept$4(LY/AfS110S0000000_30_I1;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "RechargeBlock@4124.initWalletInfo$2"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS110S0000000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS110S0000000_30_I1;

    invoke-static {v0, p1}, LY/AfS110S0000000_30_I1;->accept$0(LY/AfS110S0000000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS110S0000000_30_I1;

    invoke-static {v0, p1}, LY/AfS110S0000000_30_I1;->accept$1(LY/AfS110S0000000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS110S0000000_30_I1;

    invoke-static {v0, p1}, LY/AfS110S0000000_30_I1;->accept$2(LY/AfS110S0000000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS110S0000000_30_I1;

    invoke-static {v0, p1}, LY/AfS110S0000000_30_I1;->accept$3(LY/AfS110S0000000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS110S0000000_30_I1;

    invoke-static {v0, p1}, LY/AfS110S0000000_30_I1;->accept$4(LY/AfS110S0000000_30_I1;Ljava/lang/Object;)V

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
