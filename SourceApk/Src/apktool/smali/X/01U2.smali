.class public final LX/01U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ZQ;


# static fields
.field public static final LIZ:LX/01U2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01U2;

    invoke-direct {v0}, LX/01U2;-><init>()V

    sput-object v0, LX/01U2;->LIZ:LX/01U2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00wU;->Background:LX/00wU;

    iput-object v0, v1, LX/01oz;->LLJJJJ:LX/00wU;

    iget-object v1, v1, LX/01oz;->LLJJJJJIL:LX/00wV;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/00wV;->LIZ:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02HB;

    invoke-direct {v1, v0}, LX/02HB;-><init>(Ljava/lang/String;)V

    const-string v0, "AppLifecycleCallback_onAppForeground"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAppBackground(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02HA;

    invoke-direct {v1, v0}, LX/02HA;-><init>(Ljava/lang/String;)V

    const-string v0, "AppLifecycleCallback_onAppBackground"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    sget-object v0, LX/00wj;->EnterBackground:LX/00wj;

    invoke-static {v1, v0}, LX/00Ql;->LIZIZ(Ljava/lang/Object;LX/00wj;)V

    :cond_0
    sget-object v1, LX/00Wl;->LJII:LX/00U5;

    if-eqz v1, :cond_1

    sget-object v0, LX/00U1;->BACKGROUND:LX/00U1;

    iput-object v0, v1, LX/00U5;->LIZJ:LX/00U1;

    :cond_1
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackGround:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fix_back_ground"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackGround:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00wU;->Background:LX/00wU;

    iput-object v0, v1, LX/01oz;->LLJJJJ:LX/00wU;

    :cond_3
    sget-object v0, LX/00Tu;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/01nh;->LIZ:LX/01nh;

    new-instance v1, LX/003M;

    invoke-direct {v1}, LX/003M;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/01nh;->LIZIZ(Ljava/lang/Runnable;Z)V

    :goto_1
    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->save()Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance v1, LX/02HL;

    invoke-direct {v1, v3}, LX/02HL;-><init>(Ljava/lang/String;)V

    const-string v0, "ProcessRecycleDiskCache_saveInfoStack"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v1

    if-eqz v1, :cond_6

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    const-string v0, "page_info_stack"

    invoke-virtual {v1, v0, v3}, LX/00vO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/003N;->LIZIZ()V

    goto :goto_1

    :cond_8
    iget v1, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixBackGround:I

    goto :goto_0
.end method
