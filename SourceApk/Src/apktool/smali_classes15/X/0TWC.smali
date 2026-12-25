.class public final LX/0TWC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/03gj;

.field public final LIZJ:LX/07lr;

.field public final LIZLLL:LX/033M;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public LJI:LX/040a;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:Z

.field public volatile LJIIJJI:Z

.field public LJIIL:LX/040a;

.field public final LJIILIIL:Ljava/lang/Object;

.field public volatile LJIILJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TWC;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0TW7;

    const/16 v0, 0x1fff

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0}, LX/0TW7;-><init>(LX/0PfK;I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0TWC;->LIZJ:LX/07lr;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    iput-object v2, p0, LX/0TWC;->LIZLLL:LX/033M;

    new-instance v0, LX/0TWD;

    invoke-direct {v0}, LX/0TWD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, p0, LX/0TWC;->LJ:LX/02zH;

    new-instance v0, LX/0TWF;

    invoke-direct {v0}, LX/0TWF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TWC;->LJFF:LX/02zH;

    new-instance v0, LX/0TWG;

    invoke-direct {v0}, LX/0TWG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TWC;->LJII:LX/02zH;

    new-instance v0, LX/0TWI;

    invoke-direct {v0}, LX/0TWI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TWC;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0TWK;

    invoke-direct {v0}, LX/0TWK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TWC;->LJIIIZ:LX/02zH;

    invoke-virtual {p0}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init, hashcode is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progressStateflow has hashcode as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statusStateflow has hashcode as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0TWC;->LIZLLL()LX/0TWT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialAvatarCreationStatusDataSource"

    invoke-virtual {v4, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0TWU;

    invoke-direct {v1, p0, v3}, LX/0TWU;-><init>(LX/0TWC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TWC;->LJIILIIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-boolean v0, v0, LX/0TW7;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TWC;->LJIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/0eQ4;

    invoke-direct {v0}, LX/0eQ4;-><init>()V

    invoke-virtual {p0, v0}, LX/0TWC;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TW7;",
            "LX/0TW7;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "closet_user_generation_pending"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0TWC;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0TWC;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0TWC;->LJIILJJIL:I

    iget-object v1, p0, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/0TWC;->LJIIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0TWC;->LJIIL:LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()LX/0A1H;
    .locals 1

    iget-object v0, p0, LX/0TWC;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    return-object v0
.end method

.method public final LIZLLL()LX/0TWT;
    .locals 1

    iget-object v0, p0, LX/0TWC;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWT;

    return-object v0
.end method

.method public final LJ()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v5, v0, LX/0TW7;->LIZJ:LX/0TWA;

    const/4 v3, 0x0

    iget-object v1, v1, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TW7;

    const/4 v7, 0x0

    const/16 v16, 0x1ffb

    move-object v4, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v13, v7

    move v14, v7

    move v15, v7

    invoke-static/range {v2 .. v16}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()V
    .locals 5

    invoke-virtual {p0}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showFailurePushForUploadingBreak, SocialAvatarKeva.checkUploadingFlowEnded() is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string/jumbo v3, "uploading_flow_started"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialAvatarCreationStatusDataSource"

    invoke-virtual {v4, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_shown_failure_push"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0TWC;->LIZLLL:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0eQ8;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0eQ8;-><init>(LX/0TWC;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJI(Z)V
    .locals 4

    invoke-static {}, LX/0cxR;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TWC;->LJIIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0TWC;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-boolean v0, v0, LX/0TW7;->LJIIJ:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0TWC;->LJIIJ:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :cond_3
    :try_start_1
    iget v0, p0, LX/0TWC;->LJIILJJIL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v3, p0, LX/0TWC;->LIZLLL:LX/033M;

    new-instance v2, LX/0eQ1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, p1, v1}, LX/0eQ1;-><init>(ILX/0TWC;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0TWC;->LJIIL:LX/040a;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/0TWC;->LJI:LX/040a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startListeningToProgress, this has hashcode as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialAvatarCreationStatusDataSource"

    invoke-virtual {v2, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0TWC;->LIZLLL:LX/033M;

    new-instance v2, LX/0eS9;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0eS9;-><init>(LX/0TWC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0TWC;->LJI:LX/040a;

    return-void
.end method

.method public final LJIIIIZZ(LX/0PfK;)V
    .locals 20

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateGenerationStatus newStatus as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this has hashcode as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SocialAvatarCreationStatusDataSource"

    invoke-virtual {v2, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TW7;

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    const/4 v1, 0x1

    if-ne v6, v0, :cond_1

    iget-object v0, v4, LX/0TWC;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-boolean v0, v0, LX/0TW7;->LJIIL:Z

    if-eqz v0, :cond_1

    const/16 v18, 0x1

    :goto_0
    const/16 v19, 0xdfc

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    move v12, v10

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-static/range {v5 .. v19}, LX/0TW7;->LIZ(LX/0TW7;LX/0PfK;Ljava/lang/Integer;LX/0TWA;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/0eZi;ZZZI)LX/0TW7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v2, v0, [LX/0PfK;

    sget-object v0, LX/0PfK;->IN_QUEUE:LX/0PfK;

    aput-object v0, v2, v10

    sget-object v0, LX/0PfK;->GENERATING:LX/0PfK;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0PfK;->REGENERATING:LX/0PfK;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0TWC;->LIZJ()LX/0A1H;

    move-result-object v1

    const-string/jumbo v0, "updateGenerationStatus and setUploadingFlowStarted as false"

    invoke-virtual {v1, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_shown_failure_push"

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_clicked_failure_push_profile_edit"

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_shown_closet_failure_page"

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(I)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    iget-object v0, p0, LX/0TWC;->LIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIJ(ILjava/lang/String;)V

    return-void
.end method
