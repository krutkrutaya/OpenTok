.class public abstract LX/08VO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08VL;


# instance fields
.field public elementLabel:Ljava/lang/String;

.field public final scene:LX/038F;

.field public final stateWrapper:LX/0CTG;

.field public triggerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/038F;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08VO;->scene:LX/038F;

    new-instance v2, LX/0CTG;

    sget-object v0, LX/0CTH;->PENDING:LX/0CTH;

    invoke-direct {v2, v0}, LX/0CTG;-><init>(LX/0CTH;)V

    new-instance v1, LX/0CTI;

    invoke-direct {v1, p0}, LX/0CTI;-><init>(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0CTG;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v2, p0, LX/08VO;->stateWrapper:LX/0CTG;

    const-string v0, ""

    iput-object v0, p0, LX/08VO;->elementLabel:Ljava/lang/String;

    iput-object v0, p0, LX/08VO;->triggerId:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public canShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableDuplication()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDependency()LX/0CTS;
    .locals 1

    sget-object v0, LX/0CTW;->LIZ:LX/0CTW;

    return-object v0
.end method

.method public final getElementLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08VO;->elementLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPopupEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPopupExtraParams()LX/0mMO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPopupType()LX/0EnB;
    .locals 1

    sget-object v0, LX/0EnB;->POPUP:LX/0EnB;

    return-object v0
.end method

.method public final getScene()LX/038F;
    .locals 1

    iget-object v0, p0, LX/08VO;->scene:LX/038F;

    return-object v0
.end method

.method public getState()LX/0CTH;
    .locals 1

    invoke-virtual {p0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    iget-object v0, v0, LX/0CTG;->LIZ:LX/0CTH;

    return-object v0
.end method

.method public getStateWrapper()LX/0CTG;
    .locals 1

    iget-object v0, p0, LX/08VO;->stateWrapper:LX/0CTG;

    return-object v0
.end method

.method public final getTriggerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08VO;->triggerId:Ljava/lang/String;

    return-object v0
.end method

.method public onConflict()V
    .locals 0

    return-void
.end method

.method public onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 0

    return-void
.end method

.method public final setElementLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08VO;->elementLabel:Ljava/lang/String;

    return-void
.end method

.method public final setTriggerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08VO;->triggerId:Ljava/lang/String;

    return-void
.end method

.method public showPopupFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
