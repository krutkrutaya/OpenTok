.class public final Lcom/ss/android/ugc/aweme/request_combine/request/p0/FetchCombineSettingTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const-string v0, "FetchCombineSettingTask"

    return-object v0
.end method

.method public final level()I
    .locals 1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, LX/03Kt;->LIZJ()I

    invoke-static {}, LX/07za;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/request_combine/request/p0/FetchCombineSettingRequest;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/request_combine/request/p0/FetchCombineSettingRequest;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/request_combine/request/p0/FetchCombineSettingRequest;->LJIIIIZZ(Landroid/content/Context;Z)V

    return-void

    :cond_0
    new-instance v3, LX/1TQg;

    invoke-direct {v3, p1}, LX/1TQg;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "plugin_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "reinstall_check_result"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/1TQg;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    new-instance v0, LX/1VCk;

    invoke-direct {v0, v3}, LX/1VCk;-><init>(LX/1TQg;)V

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 2

    invoke-static {}, LX/03Kt;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    return-object v0

    :cond_0
    invoke-static {}, LX/03Kt;->LIZJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_1
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
