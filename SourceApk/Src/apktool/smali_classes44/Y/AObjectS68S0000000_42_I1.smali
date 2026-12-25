.class public LY/AObjectS68S0000000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS68S0000000_42_I1;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final invoke$0(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    sput-object p0, LX/057p;->LIZIZ:LX/0581;

    sput-object p0, LX/057p;->LIZJ:LX/0Puq;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/live/LiveBroadcastActivity;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/05tb;

    invoke-direct {p0}, LX/05tb;-><init>()V

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/180Q;->LIZ:LX/180Q;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/component/v2;->Ki(LX/180Q;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoRecordPermissionActivity;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/06Rp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/06Rp;-><init>(I)V

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "assem-handler-executor"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/003b;

    invoke-direct {p0}, LX/003b;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS68S0000000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS68S0000000_42_I1;->invoke$0(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS68S0000000_42_I1;->invoke$1(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS68S0000000_42_I1;->invoke$2(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS68S0000000_42_I1;->invoke$3(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS68S0000000_42_I1;->invoke$4(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS68S0000000_42_I1;->invoke$5(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS68S0000000_42_I1;->invoke$6(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS68S0000000_42_I1;->invoke$7(LY/AObjectS68S0000000_42_I1;)Ljava/lang/Object;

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
    .end packed-switch
.end method
