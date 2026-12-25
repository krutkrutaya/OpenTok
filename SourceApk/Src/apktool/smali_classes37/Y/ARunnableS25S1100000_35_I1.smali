.class public LY/ARunnableS25S1100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS25S1100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS25S1100000_35_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS25S1100000_35_I1;)V
    .locals 3

    const-string v2, "AutoCutAsyncRenderService@10d.mobAutoCutAsyncRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S1100000_35_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS25S1100000_35_I1;)V
    .locals 3

    const-string v2, "StoryThoughtCreationFragment@2547.setUpBubbleViewQuickInput$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v1, v0, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/034c;->LJIIL(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS25S1100000_35_I1;)V
    .locals 3

    const-string v2, "StoryThoughtAvatarCreationFragment@ce9f.setUpBubbleViewQuickInput$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v1, v0, LX/1IPJ;->LLLFF:LX/034c;

    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/034c;->LJIIL(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS25S1100000_35_I1;)V
    .locals 3

    const-string v2, "StoryThoughtAvatarCreationFragment@ce9f.setUpBubbleViewQuickInput$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v1, v0, LX/1IPJ;->LLLFF:LX/034c;

    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/034c;->LJIIL(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS25S1100000_35_I1;)V
    .locals 3

    const-string v2, "StoryThoughtAvatarCreationFragment@ce9f.setUpBubbleViewQuickInput$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v1, v0, LX/1IPJ;->LLLFF:LX/034c;

    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/034c;->LJIIL(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS25S1100000_35_I1;)V
    .locals 3

    const-string v2, "AiRemixBubbleController@42f0.scheduleBubbleRetirement$retirement$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J2J;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1J2J;->LJIIJJI:LY/ARunnableS25S1100000_35_I1;

    iget-object v0, v0, LX/1J2J;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J2J;

    iget-object v1, v0, LX/1J2J;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J2J;

    invoke-virtual {v0}, LX/1J2J;->LIZJ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS25S1100000_35_I1;)V
    .locals 3

    const-string v2, "PlayableCanvasComponentVisual@9bd6.ensureIcons$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1IGS;

    iget-boolean v0, v1, LX/1IGS;->LJIJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1IGS;->LIZIZ:LX/1IBK;

    iget-object v1, v0, LX/1IBK;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IGS;

    iget-object v0, v0, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->invalidate()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ:LX/0ykE;

    sget-object v7, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v7, v0

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v3, LY/ARunnableS25S1100000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;

    iget-object v8, v3, LY/ARunnableS25S1100000_35_I1;->s0:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->asyncRenderModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;->asyncRenderUnnecessaryDownloadSet:Ljava/util/Set;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v9

    :goto_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->asyncRenderModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;

    iget-wide v11, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;->costDuration:J

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v15, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->asyncRenderModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;

    iget v6, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;->asyncRenderNecessaryDownloadCount:I

    iget v5, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;->asyncRenderNecessaryTotalCount:I

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;->asyncRenderUnnecessaryDownloadSet:Ljava/util/Set;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v19

    :goto_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->asyncRenderModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;

    iget v4, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAsyncRenderModel;->asyncRenderUnnecessaryTotalCount:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v21

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v22

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v23

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v24

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sub-int v24, v24, v2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->mediaList:Ljava/util/List;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/asyncrender/d;->LIZIZ:LX/0ykE;

    const/4 v0, 0x0

    aget-object v0, v7, v0

    invoke-virtual {v2, v1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplateType:I

    move/from16 v18, v5

    move/from16 v20, v4

    move-object/from16 v25, v3

    move/from16 v26, v0

    move/from16 v17, v6

    invoke-static/range {v8 .. v26}, LX/1HG0;->LJIIJ(Ljava/lang/String;JJJJIIIIIIIILjava/util/List;I)V

    return-void

    :cond_1
    const/16 v19, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS25S1100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS25S1100000_35_I1;->run$0(LY/ARunnableS25S1100000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS25S1100000_35_I1;->run$1(LY/ARunnableS25S1100000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS25S1100000_35_I1;->run$2(LY/ARunnableS25S1100000_35_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS25S1100000_35_I1;->run$3(LY/ARunnableS25S1100000_35_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS25S1100000_35_I1;->run$4(LY/ARunnableS25S1100000_35_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS25S1100000_35_I1;->run$5(LY/ARunnableS25S1100000_35_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS25S1100000_35_I1;->run$6(LY/ARunnableS25S1100000_35_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS25S1100000_35_I1;->$t:I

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
