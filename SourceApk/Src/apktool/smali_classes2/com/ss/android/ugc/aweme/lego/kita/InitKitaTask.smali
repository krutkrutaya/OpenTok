.class public final Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/043a;

.field public final LLJJIJIIJIL:LX/043f;

.field public LLJJIJIL:Landroid/view/Choreographer$FrameCallback;

.field public final LLJJJ:LX/043Z;

.field public final LLJJJIL:LX/043e;

.field public final LLJJJJ:LX/043i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/043a;

    invoke-direct {v0, p0}, LX/043a;-><init>(Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJIJI:LX/043a;

    new-instance v0, LX/043f;

    invoke-direct {v0, p0}, LX/043f;-><init>(Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJIJIIJIL:LX/043f;

    new-instance v0, LX/043Z;

    invoke-direct {v0, p0}, LX/043Z;-><init>(Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJJ:LX/043Z;

    new-instance v0, LX/043e;

    invoke-direct {v0, p0}, LX/043e;-><init>(Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJJIL:LX/043e;

    new-instance v1, LX/043i;

    new-instance v0, LX/043m;

    invoke-direct {v0}, LX/043m;-><init>()V

    invoke-direct {v1, v0}, LX/043i;-><init>(LX/043m;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;->LLJJJJ:LX/043i;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "InitKitaTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 7

    sget-object v0, LX/1EyO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-lt v5, v0, :cond_0

    sget-object v0, LX/1Exu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, LX/0prI;

    invoke-direct {v0, p0, v4}, LX/0prI;-><init>(Lcom/ss/android/ugc/aweme/lego/kita/InitKitaTask;Z)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, LX/08Rp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08Rp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/0VUZ;->LIZ:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x22

    if-lt v5, v0, :cond_3

    sput-boolean v1, LX/0prD;->LIZIZ:Z

    sget-object v1, LX/0prD;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0prD;->LIZ:Z

    if-nez v0, :cond_2

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    sput-boolean v6, LX/0prD;->LIZ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/0QrC;->LIZIZ:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_0
    invoke-static {v3, v2, v4}, LX/0prD;->LIZ(ILandroid/app/Activity;Z)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Ljava/util/ArrayList;

    sget-object v1, LX/0VRw;->LIZ:Ljava/util/ArrayList;

    const-string v0, "kita_disable_activity_name"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    sput-object v0, LX/0prD;->LIZLLL:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
