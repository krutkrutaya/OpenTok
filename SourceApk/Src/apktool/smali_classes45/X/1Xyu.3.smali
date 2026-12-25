.class public final LX/1Xyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xyw;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJIIJIL:LX/07k3;


# direct methods
.method public constructor <init>(LX/1Xyw;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/1Xyu;->LL:LX/1Xyw;

    iput-object p2, p0, LX/1Xyu;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/1Xyu;->LLJJIJIIJIL:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeCancelCompileProbe()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Xyu;->LL:LX/1Xyw;

    iget-object v1, v0, LX/1Xyw;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1Xyu;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oVz;

    iget-object v3, v2, LX/1Xyu;->LLJJIJIIJIL:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/07k3;->element:J

    iget-object v0, v2, LX/1Xyu;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getVideoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;->getVideoPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v3

    iget-object v0, v2, LX/1Xyu;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v3, v0}, LX/0Dwa;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0oVz;->LIZLLL()I

    move-result v7

    invoke-interface {v4}, LX/0oVz;->LJI()I

    move-result v8

    iget-object v0, v2, LX/1Xyu;->LL:LX/1Xyw;

    iget-object v0, v0, LX/1Xyw;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV1;

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV1;->startPointMs:J

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeConfigV1;->endPointMs:J

    iget-object v0, v2, LX/1Xyu;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/1Xxx;->LIZ(Z)Ljava/lang/String;

    move-result-object v13

    new-instance v15, LX/1Xyv;

    iget-object v2, v2, LX/1Xyu;->LLJJIJIIJIL:LX/07k3;

    move-object/from16 v3, p1

    move-object v0, v3

    check-cast v0, LX/0IOM;

    invoke-direct {v15, v0, v2}, LX/1Xyv;-><init>(LX/0IOM;LX/07k3;)V

    sget-object v2, Lcom/ss/android/vesdk/VEEditor;->LLLZIL:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, Lcom/ss/android/vesdk/VEEditor;->LLLZL:Z

    if-eqz v0, :cond_3

    monitor-exit v2

    goto :goto_2

    :cond_3
    sput-boolean v14, Lcom/ss/android/vesdk/VEEditor;->LLLZL:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lcom/ss/android/vesdk/VEEditor;->LIZLLL(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;ILX/1Xyv;LX/1Xys;)I

    move-result v2

    sput-boolean v1, Lcom/ss/android/vesdk/VEEditor;->LLLZL:Z

    if-eqz v2, :cond_4

    goto :goto_3

    :goto_2
    const/4 v2, -0x2

    :goto_3
    new-instance v1, LX/1Xyy;

    new-instance v0, LX/1XzG;

    invoke-direct {v0, v2}, LX/1XzG;-><init>(I)V

    invoke-direct {v1, v0}, LX/1Xyy;-><init>(LX/1XzB;)V

    invoke-interface {v3, v1}, LX/0IOL;->tryOnError(Ljava/lang/Throwable;)Z

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
