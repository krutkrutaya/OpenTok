.class public LY/AObjectS100S0000000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS100S0000000_39_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS100S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/05hE;->LIZ:LX/05hI;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/AObjectS176S0100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS176S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/AObjectS65S0000000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS65S0000000_39_I1;-><init>(I)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/AObjectS65S0000000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AObjectS65S0000000_39_I1;-><init>(I)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS100S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/gif/ui/VideoShare2GifEditActivity;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/05hE;->LIZ:LX/05hI;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/AObjectS176S0100000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AObjectS176S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS100S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    sget-object v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/05hE;->LIZ:LX/05hI;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/AObjectS176S0100000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AObjectS176S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LY/AObjectS65S0000000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS65S0000000_39_I1;-><init>(I)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS100S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS100S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1PaW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "position "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1PaW;->LIZ:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": \'"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1PaW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS100S0000000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS100S0000000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS100S0000000_39_I1;->invoke$0(LY/AObjectS100S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS100S0000000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS100S0000000_39_I1;->invoke$1(LY/AObjectS100S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS100S0000000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS100S0000000_39_I1;->invoke$2(LY/AObjectS100S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS100S0000000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS100S0000000_39_I1;->invoke$3(LY/AObjectS100S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS100S0000000_39_I1;

    invoke-static {v0, p1}, LY/AObjectS100S0000000_39_I1;->invoke$4(LY/AObjectS100S0000000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
