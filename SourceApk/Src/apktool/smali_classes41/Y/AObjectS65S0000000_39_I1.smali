.class public LY/AObjectS65S0000000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS65S0000000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS65S0000000_39_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/06Rp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06Rp;-><init>(I)V

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS65S0000000_39_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/05tb;

    invoke-direct {p0}, LX/05tb;-><init>()V

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS65S0000000_39_I1;)Ljava/lang/Object;
    .locals 0

    const-string p0, "autocut_route_debug_repo"

    invoke-static {p0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS65S0000000_39_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/05b9;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, LX/05b9;-><init>(ZZ)V

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS65S0000000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS65S0000000_39_I1;->invoke$0(LY/AObjectS65S0000000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS65S0000000_39_I1;->invoke$1(LY/AObjectS65S0000000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS65S0000000_39_I1;->invoke$2(LY/AObjectS65S0000000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS65S0000000_39_I1;->invoke$3(LY/AObjectS65S0000000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
