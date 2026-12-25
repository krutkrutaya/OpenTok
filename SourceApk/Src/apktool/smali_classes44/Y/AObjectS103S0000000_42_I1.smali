.class public LY/AObjectS103S0000000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS103S0000000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "ClothoAndroidPermissionPort"

    const-string v0, "ensureMicrophonePermission: callback threw"

    invoke-static {p0, v0, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/053C;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LY/AObjectS68S0000000_42_I1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LY/AObjectS68S0000000_42_I1;-><init>(I)V

    invoke-interface {p1, p0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/153X;

    invoke-static {p1}, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->LLLLZ(LX/153X;)LX/153X;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/activity/MusicDetailListActivity;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/05hE;->LIZ:LX/05hI;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, LX/1VVF;->Fa(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, LX/1VaT;->Je(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, LX/1VaT;->lf(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, LX/1VaT;->Qe(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, LX/1VaT;->cf(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1VcV;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Nh(LX/1VcV;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    sget-object v0, Lcom/ss/android/ugc/trill/setting/PushSettingActivity;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/05hE;->LIZ:LX/05hI;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS103S0000000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$0(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$1(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$2(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$3(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$4(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$5(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$6(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$7(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$8(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$9(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$10(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS103S0000000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS103S0000000_42_I1;->invoke$11(LY/AObjectS103S0000000_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
