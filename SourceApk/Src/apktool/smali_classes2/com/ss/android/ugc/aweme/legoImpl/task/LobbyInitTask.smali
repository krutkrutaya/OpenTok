.class public final Lcom/ss/android/ugc/aweme/legoImpl/task/LobbyInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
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

    const-string v0, "LobbyInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/04vr;

    invoke-direct {v2}, LX/04vr;-><init>()V

    new-instance v1, LX/04vv;

    invoke-direct {v1}, LX/04vv;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/04vv;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04vv;->LIZIZ:Z

    iput-object v2, v1, LX/04vv;->LIZJ:LX/04vm;

    new-instance v0, LX/04w3;

    invoke-direct {v0}, LX/04w3;-><init>()V

    iput-object v0, v1, LX/04vv;->LIZLLL:LX/04w0;

    new-instance v0, LX/04w6;

    invoke-direct {v0, v1}, LX/04w6;-><init>(LX/04vv;)V

    invoke-static {v0}, Lcom/bytedance/lobby/internal/LobbyCore;->initialize(LX/04w6;)V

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

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
