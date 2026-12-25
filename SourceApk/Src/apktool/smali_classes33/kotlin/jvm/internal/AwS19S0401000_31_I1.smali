.class public Lkotlin/jvm/internal/AwS19S0401000_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/gamora/editor/preview/a;LX/18vZ;LX/05Kr;LX/05Kr;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0tix;LX/19V6;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILX/1Xp3;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->i4:I

    iput-object p5, v1, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS19S0401000_31_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->i4:I

    invoke-interface {v1, v0}, LX/18LP;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->t4()Ldmt/av/video/VEEditorAutoStartStopArbiter;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZJ(ZZZ)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/18vZ;

    iget-object v0, v0, LX/18vZ;->LJIIL:LX/02zD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS19S0401000_31_I1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tix;

    iget-object v0, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/1XuS;

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, LX/1XuS;

    const/4 v15, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v1, :cond_4

    iget-object v5, v2, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v5}, LX/19Y2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoCoverPaths:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    const-class v14, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v18, 0xe

    const/16 p0, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->storyService()Lcom/ss/android/ugc/aweme/services/story/ICStoryService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/story/ICStoryService;->storyPublishService()Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;->updatePreviewCoverPath(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v0, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_4
    iget-object v7, v2, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/19V6;

    iget-object v6, v2, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v12, v2, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->i4:I

    iget-object v5, v2, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tix;

    iget-object v3, v2, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1Xp3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_5

    :goto_4
    instance-of v0, v1, LX/1XuS;

    if-nez v0, :cond_6

    move-object v1, v4

    :cond_6
    check-cast v1, LX/1XuS;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    :cond_7
    new-instance v2, LX/0o4O;

    new-instance v1, LX/0oZP;

    new-instance v8, LX/0oZR;

    const-string v10, "SaveDraftBeforePublishTask"

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/16 v14, 0x8

    move v13, v9

    invoke-direct/range {v8 .. v14}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v1, v6, v8, v15}, LX/0oZP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oZR;Z)V

    new-instance v0, LX/0OxI;

    move-object v8, v6

    move-object v9, v5

    move-object v10, v3

    move-object v5, v0

    move-object v6, v4

    move-object v7, v7

    invoke-direct/range {v5 .. v10}, LX/0OxI;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/19V6;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0tix;LX/1Xp3;)V

    invoke-direct {v2, v1, v0}, LX/0o4O;-><init>(LX/0oZP;LX/0OxH;)V

    invoke-static {v2}, LX/0oZL;->LIZ(LX/0oZO;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v1, v4

    goto :goto_4
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS19S0401000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS19S0401000_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS19S0401000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
