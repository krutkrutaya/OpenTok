.class public LY/ARunnableS77S0000000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/ARunnableS77S0000000_29_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS77S0000000_29_I1;)V
    .locals 2

    const-string p0, "InitAllServiceImpl@9f53.lambda$initNewUserHook$1$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/05hE;->LIZ:LX/05hI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IMandatoryLoginService;->shouldShowForcedLogin(Z)Z

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS77S0000000_29_I1;)V
    .locals 1

    const-string p0, "InitLocalNotifyTask@73a5.run$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/14cy;->LIZIZ:LX/14cy;

    invoke-virtual {v0}, LX/14cy;->init()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS77S0000000_29_I1;)V
    .locals 3

    const-string p0, "BaseI18nLoginDialog@2e52.dismiss$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03iQ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x3

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    invoke-static {}, LX/03iQ;->LJIIIIZZ()V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS77S0000000_29_I1;)V
    .locals 5

    const-string p0, "SecShareDataReadManager@2eae.<clinit>$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/13mg;

    invoke-direct {v1}, LX/13mg;-><init>()V

    const-string v0, "share_sdk_read_time_out"

    invoke-virtual {v1, v0}, LX/13mg;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/13mg;->LIZJ()V

    new-instance v4, LX/13mf;

    const-string v3, "time out"

    const/16 v2, 0x8

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v0, v2}, LX/13mf;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-static {v4}, LX/13me;->LIZIZ(LX/13mf;)V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS77S0000000_29_I1;)V
    .locals 5

    const-string p0, "SwitchAccountLoadingHud@d0e3.onSwitchSucceeded$$inlined$runOnMain$1"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/06HV;->LIZIZ:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;->guardWindowMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    sget-object v1, LX/06HV;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/06HV;->LIZLLL:LX/06Ha;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v3, v4, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS77S0000000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS77S0000000_29_I1;->run$0(LY/ARunnableS77S0000000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS77S0000000_29_I1;->run$1(LY/ARunnableS77S0000000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS77S0000000_29_I1;->run$2(LY/ARunnableS77S0000000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS77S0000000_29_I1;->run$3(LY/ARunnableS77S0000000_29_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS77S0000000_29_I1;->run$4(LY/ARunnableS77S0000000_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS77S0000000_29_I1;->$t:I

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
