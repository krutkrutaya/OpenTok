.class public final Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitGodzilla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitGodzilla;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitGodzilla;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitGodzilla;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitGodzilla;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/allProcessTask/InitGodzilla;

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

    const-string v0, "InitGodzilla"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v3

    const-string v0, "method_init_godzilla"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v5, LX/03xe;

    invoke-direct {v5, v1}, LX/03xe;-><init>(Landroid/app/Application;)V

    new-instance v0, LX/03xK;

    invoke-direct {v0}, LX/03xK;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    new-instance v0, LX/03xO;

    invoke-direct {v0}, LX/03xO;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    new-instance v0, LX/03xU;

    invoke-direct {v0}, LX/03xU;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    new-instance v0, LX/03xW;

    invoke-direct {v0}, LX/03xW;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    new-instance v0, LX/03xa;

    invoke-direct {v0}, LX/03xa;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    new-instance v0, LX/03xf;

    invoke-direct {v0}, LX/03xf;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    new-instance v0, LX/03xj;

    invoke-direct {v0}, LX/03xj;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    new-instance v0, LX/03xl;

    invoke-direct {v0}, LX/03xl;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    sget-object v0, LX/03yI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Pjc;

    invoke-direct {v0, v1}, LX/1Pjc;-><init>(Landroid/app/Application;)V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    :cond_0
    new-instance v0, LX/03xs;

    invoke-direct {v0}, LX/03xs;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    new-instance v0, LX/03y5;

    invoke-direct {v0}, LX/03y5;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    sget-object v0, LX/03yS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1Pjb;

    invoke-direct {v0}, LX/1Pjb;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    :cond_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "method_godzilla_pthread"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0QJo;

    invoke-direct {v0}, LX/0QJo;-><init>()V

    invoke-virtual {v5, v0}, LX/03xe;->LIZ(LX/03xB;)V

    :cond_2
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "method_godzilla_pthread"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    new-instance v4, LX/03yY;

    iget-object v3, v5, LX/03xe;->LIZ:Landroid/app/Application;

    iget-object v1, v5, LX/03xe;->LIZIZ:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0, v0}, LX/03yY;-><init>(Landroid/app/Application;Ljava/util/HashMap;LX/03uY;LX/03uP;)V

    const-class v3, LX/03yY;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/03yY;->LIZJ:LX/03yY;

    if-nez v0, :cond_3

    sput-object v4, LX/03yY;->LIZJ:LX/03yY;

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_3
    const-string v1, "Godzilla"

    const-string v0, "Godzilla instance is already set. this invoking will be ignored"

    invoke-static {v1, v0}, LX/03uL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v1, LX/03yY;->LIZJ:LX/03yY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03zB;->IMMEDIATE:LX/03zB;

    invoke-virtual {v1, v0}, LX/03yY;->LIZ(LX/03zB;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/03zf;->LIZ:Z

    sget-boolean v0, LX/03zh;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03E6;->LIZIZ()V

    :cond_4
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "method_init_godzilla"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "method_register_godzilla"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v0, LX/03zm;

    invoke-direct {v0}, LX/03zm;-><init>()V

    invoke-static {v0}, LX/03yl;->LIZ(LX/03ye;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "method_register_godzilla"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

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

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
